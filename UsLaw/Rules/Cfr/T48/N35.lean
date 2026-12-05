import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S20
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S25
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T9.S1
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S4

namespace UsLaw.Rules.Cfr.T48.N35
open UsLaw

noncomputable def c_s3452_228_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3452.228-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3452.228-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and cost-reimbursement contracts", refs := [⟨UsLaw.Cfr.T48.«s3428.311-2», "", none⟩], quote := "insert the following clause in all solicitations" },
        { kind := .duty, who := "contractor", what := "procure and maintain required insurance", quote := "shall procure and maintain such insurance as required" },
        { kind := .duty, who := "contractor", what := "obtain written contracting officer approval for direct costs", refs := [⟨UsLaw.Cfr.T48.«s3452.228-70», "", none⟩], quote := "Prior written approval of the contracting officer shall" },
        { kind := .duty, who := "contractor", what := "submit terms of other policies upon request", refs := [⟨UsLaw.Cfr.T48.«s3452.228-70», "", none⟩], quote := "shall be submitted to the contracting officer" },
        { kind := .prohibition, who := "contractor", what := "not procure insurance covering Government property", exc := ["authorized in writing by contracting officer"], refs := [⟨UsLaw.Cfr.T48.«s3452.228-70», "", none⟩], quote := "shall not procure or maintain for its own" }] }],
    worded := [none] }

noncomputable def c_s3452_231_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3452.231-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3452.231-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision in covered solicitations or contracts", refs := [⟨UsLaw.Cfr.T48.«s3431.205-71», "", none⟩], quote := "insert a provision substantially the same as the" },
        { kind := .definition, who := "invitational travel", what := "official Government travel by non-Federal employee providing service", refs := [⟨UsLaw.Cfr.T48.«s3452.231-71», "", none⟩], quote := "defined as Official Government travel conducted by" },
        { kind := .prohibition, who := "contractor", what := "not provide invitational travel under contract", exc := ["consent is provided in clause"], refs := [⟨UsLaw.Cfr.T48.«s3452.231-71», "", none⟩], quote := "No invitational travel, which is defined as" },
        { kind := .effect, who := "invitational travel cost", what := "unallowable", exc := ["contractor receives prior written consent"], refs := [⟨UsLaw.Cfr.T48.«s3452.231-71», "", none⟩], quote := "is unallowable unless the Contractor receives written" },
        { kind := .duty, who := "contractor", what := "submit reimbursement request in writing with required content", when := "at least 21 days prior to incurring costs", refs := [⟨UsLaw.Cfr.T48.«s3452.231-71», "", none⟩], quote := "request must be in writing at least 21" },
        { kind := .effect, who := "Contracting Officer lack of response", what := "does not constitute constructive acceptance of allowability", refs := [⟨UsLaw.Cfr.T48.«s3452.231-71», "", none⟩], quote := "must not constitute constructive acceptance of the allowability" }] }],
    worded := [none] }

noncomputable def c_s3452_232_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3452.232-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3452.232-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in contracts with cost/funds limitation", refs := [⟨UsLaw.Cfr.T48.«s3432.706-2», "", none⟩], quote := "The following clause shall be inserted in all" },
        { kind := .duty, who := "contractor", what := "submit specified cost information in writing", cond := ["circumstances in FAR 32.704(a)(1) occur"], refs := [⟨UsLaw.Cfr.T48.«s32.704», "a/1", some 1⟩], quote := "contractor shall submit the following information in writing" },
        { kind := .prohibition, who := "contracting parties", what := "not change fixed fee when cost overrun funded", refs := [⟨UsLaw.Cfr.T48.«s3452.232-70», "", none⟩], quote := "fixed fee provided in a contract may not" },
        { kind := .permission, who := "contracting parties", what := "change fixed fee to reflect scope changes", refs := [⟨UsLaw.Cfr.T48.«s3452.232-70», "", none⟩], quote := "Changes in a fixed fee may be made" }] }],
    worded := [none] }

noncomputable def c_s3452_232_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3452.232-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3452.232-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision in contemplated incrementally funded solicitations", refs := [⟨UsLaw.Cfr.T48.«s3432.706-2», "", none⟩], quote := "insert the following provision in solicitations if a" },
        { kind := .effect, who := "Government", what := "not obligated to reimburse costs exceeding periodic allotments", refs := [⟨UsLaw.Cfr.T48.«s52.232-22», "", none⟩], quote := "Government will not be obligated to reimburse the" },
        { kind := .effect, who := "contractor", what := "not obligated to perform in excess of allotment", refs := [⟨UsLaw.Cfr.T48.«s52.232-22», "", none⟩], quote := "nor will the contractor be obligated to perform" }] }],
    worded := [none] }

noncomputable def c_s3452_232_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3452.232-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3452.232-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in covered contracts", refs := [⟨UsLaw.Cfr.T48.«s3432.706-2», "c", some 0⟩], quote := "insert the following clause. The Contracting Officer may" },
        { kind := .power, who := "contracting officer", what := "vary notification period and percentage parameters", refs := [⟨UsLaw.Cfr.T48.«s3452.232-72», "", none⟩], quote := "may vary the 90-day period from 90" },
        { kind := .effect, who := "Government", what := "not obligated to pay amounts exceeding allotted funds", refs := [⟨UsLaw.Cfr.T48.«s3452.232-72», "", none⟩], quote := "Government will not be obligated to pay the" },
        { kind := .effect, who := "contractor", what := "not obligated to perform exceeding allotted amount", refs := [⟨UsLaw.Cfr.T48.«s3452.232-72», "", none⟩], quote := "nor will the Contractor be obligated to perform" },
        { kind := .duty, who := "contractor", what := "perform work up to total allotted amount", refs := [⟨UsLaw.Cfr.T48.«s3452.232-72», "", none⟩], quote := "agrees to perform work under the applicable CLIN(s)" },
        { kind := .duty, who := "contractor", what := "notify contracting officer in writing of impending threshold", when := "at least 90 days before reaching 85 percent", refs := [⟨UsLaw.Cfr.T48.«s3452.232-72», "", none⟩], quote := "shall notify the Contracting Officer in writing at" },
        { kind := .power, who := "contracting officer", what := "terminate CLIN for convenience upon contractor request", cond := ["additional funds not allotted by specified date"], refs := [⟨UsLaw.Cfr.T48.«s3452.232-72», "", none⟩], quote := "Contracting Officer may terminate for the Government's convenience" },
        { kind := .prohibition, who := "contractor", what := "not continue work beyond point payable equals allotment", refs := [⟨UsLaw.Cfr.T48.«s3452.232-72», "", none⟩], quote := "In no event is the Contractor authorized to" },
        { kind := .permission, who := "contractor", what := "request equitable adjustment if delayed by funding failure", cond := ["additional funds are allotted"], refs := [⟨UsLaw.Cfr.T48.«s3452.232-72», "", none⟩], quote := "Contractor may request an equitable adjustment to the" },
        { kind := .prohibition, who := "contractor", what := "no equitable adjustment for costs from notice breach", refs := [⟨UsLaw.Cfr.T48.«s3452.232-72», "", none⟩], quote := "in no event will an equitable adjustment under" },
        { kind := .effect, who := "Government", what := "not obligated to pay in excess of CLIN allotments", exc := ["specific exception cited in contract"], refs := [⟨UsLaw.Cfr.T48.«s3452.232-72», "", none⟩], quote := "Government is not obligated to pay for goods" },
        { kind := .prohibition, who := "contractor", what := "not continue performance beyond CLIN allotment", exc := ["specific exception cited in contract"], refs := [⟨UsLaw.Cfr.T48.«s3452.232-72», "", none⟩], quote := "Contractor is not authorized to continue performance of" },
        { kind := .definition, who := "total amount payable by the Government", what := "reasonable costs, profit, and termination settlement costs", refs := [⟨UsLaw.Cfr.T48.«s3452.232-72», "", none⟩], quote := "includes reasonable costs, profit, and termination settlement" },
        { kind := .effect, who := "non-written communication from Contracting Officer", what := "does not affect amount allotted by Government", refs := [⟨UsLaw.Cfr.T48.«s3452.232-72», "", none⟩], quote := "No communication or representation in any form other" },
        { kind := .power, who := "Government", what := "allot additional funds at any time prior termination", refs := [⟨UsLaw.Cfr.T48.«s3452.232-72», "", none⟩], quote := "Government may at any time prior to termination" },
        { kind := .duty, who := "contracting parties", what := "agree to performance period when additional funds allotted", refs := [⟨UsLaw.Cfr.T48.«s3452.232-72», "", none⟩], quote := "parties will agree as to the period of" },
        { kind := .effect, who := "clause", what := "inapplicable once contract is fully funded", exc := ["concerning equitable adjustments under paragraph (d)"], refs := [⟨UsLaw.Cfr.T48.«s3452.232-72», "", none⟩], quote := "clause no longer applies once the contract is" },
        { kind := .effect, who := "clause", what := "does not limit Government termination rights", refs := [⟨UsLaw.Cfr.T48.«s3452.232-72», "", none⟩], quote := "termination provisions of this clause do not limit" },
        { kind := .effect, who := "clause", what := "does not authorize voluntary services barred by law", refs := [⟨UsLaw.Usc.T31.«s1342», "", none⟩], quote := "Nothing in this clause shall be construed as" }] }],
    worded := [none] }

noncomputable def c_s3452_233_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3452.233-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3452.233-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in covered solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s3433.103», "", none⟩], quote := "insert the following clause: Agency Level Protests" },
        { kind := .duty, who := "protester", what := "submit all protests to agency to Contracting Officer", refs := [⟨UsLaw.Cfr.T48.«s3452.233-70», "", none⟩], quote := "All protests to the agency must be submitted" },
        { kind := .permission, who := "interested parties", what := "request independent review above Contracting Officer", refs := [⟨UsLaw.Cfr.T48.«s33.103», "d/4", some 15⟩], quote := "interested parties may request an independent review" },
        { kind := .effect, who := "silent protest", what := "Contracting Officer considers and decides protest", refs := [⟨UsLaw.Cfr.T48.«s3452.233-70», "", none⟩], quote := "consideration and decision will be made by the" }] }],
    worded := [none] }

noncomputable def c_s3452_237_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3452.237-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3452.237-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and resultant cost-reimbursement contracts", exc := ["provide services to FSA"], refs := [⟨UsLaw.Cfr.T48.«s3437.270», "", none⟩], quote := "insert the following clause in all" },
        { kind := .duty, who := "contractor", what := "obtain contracting officer prior written approval", cond := ["employee paid as consultant"], refs := [⟨UsLaw.Cfr.T48.«s52.244-2», "", none⟩], quote := "prior written approval of the contracting officer" },
        { kind := .duty, who := "contractor", what := "obtain contracting officer prior written approval", cond := ["daily rate exceeds specified or $800"], amt := "$800", refs := [⟨UsLaw.Cfr.T48.«s52.244-2», "", none⟩], quote := "prior written approval of the contracting officer" },
        { kind := .duty, who := "contractor", what := "obtain contracting officer prior written approval", cond := ["consultant services exceed 10 days in calendar year"], refs := [⟨UsLaw.Cfr.T48.«s52.244-2», "", none⟩], quote := "prior written approval of the contracting officer" },
        { kind := .duty, who := "contractor", what := "furnish need and fee reasonableness information to contracting officer", cond := ["contracting officer approval is required"], quote := "contractor shall obtain and furnish to" }] }],
    worded := [none] }

noncomputable def c_s3452_237_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3452.237-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3452.237-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in all solicitations and service contracts", refs := [⟨UsLaw.Cfr.T48.«s3437.170», "", none⟩], quote := "insert the following clause in all" },
        { kind := .duty, who := "contractor", what := "perform at all times except identified Federal holidays", quote := "Contractor performance is required under this contract" },
        { kind := .permission, who := "vendor", what := "arrange for performance at contractor site during closure", cond := ["Government facility closed"], quote := "vendor may arrange for performance to" }] }],
    worded := [none] }

noncomputable def c_s3452_239_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3452.239-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3452.239-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and contracts for hardware/software", refs := [⟨UsLaw.Cfr.T48.«s3439.701», "", none⟩], quote := "insert the following clause in all" },
        { kind := .duty, who := "contractor", what := "ensure IP hardware/software/firmware/networked component is IPv6 capable", quote := "shall be capable of transmitting, receiving," },
        { kind := .duty, who := "contractor", what := "provide IPv6 capabilities, maintain interoperability, and have support", quote := "any new IP product or system" },
        { kind := .duty, who := "agency CIO", what := "give advance written approval for exceptions to IPv6", cond := ["exception to IPv6 use sought"], quote := "agency's CIO to give advance, written" }] }],
    worded := [none] }

noncomputable def c_s3452_239_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3452.239-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3452.239-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s3439.702», "", none⟩], quote := "include the following clause in all" },
        { kind := .duty, who := "contractor", what := "maintain compliance with current Department security requirements", quote := "Contractor shall, at all times, maintain" },
        { kind := .right, who := "contractor", what := "receive notice when Department security requirements updated", quote := "Contractor shall be notified when the" },
        { kind := .right, who := "contractor", what := "request equitable adjustment to price or delivery schedule", cond := ["change causes material increase or decrease"], quote := "Contractor may request an equitable adjustment" },
        { kind := .duty, who := "contracting officer", what := "make equitable adjustment and modify contract", cond := ["change causes material cost or time change"], quote := "Contracting Officer shall make an equitable" },
        { kind := .procedure, who := "contractor", what := "assert right to equitable adjustment within 30 days", when := "within 30 days from receipt of notice", quote := "Contractor must assert its right to" },
        { kind := .permission, who := "contracting officer", what := "receive and act upon equitable adjustment request before payment", cond := ["contracting officer determines facts justify it"], when := "before final payment of the contract", quote := "Contracting Officer may receive and act" },
        { kind := .duty, who := "contractor", what := "proceed with contract as changed", quote := "nothing in this clause shall excuse" },
        { kind := .duty, who := "contractor", what := "incorporate clause substance and obtain written acknowledgement", scope := "all subcontracts", quote := "Contractor shall incorporate the substance of" },
        { kind := .effect, who := "contractor", what := "attribute subcontractor violation of clause to contractor", quote := "Violation by a subcontractor of any provision" },
        { kind := .effect, who := "Government", what := "terminate contract for default or cause for failure", quote := "may result in a termination of" }] }],
    worded := [none] }

noncomputable def c_s3452_242_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3452.242-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3452.242-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and resultant cost-reimbursement contracts", refs := [⟨UsLaw.Cfr.T48.«s3442.7001», "", none⟩], quote := "insert the following clause in all" },
        { kind := .duty, who := "contractor", what := "give immediate written notice of legal actions and claims", quote := "contractor shall give the contracting officer" },
        { kind := .duty, who := "contractor", what := "furnish copies of all pertinent papers received immediately", exc := ["otherwise directed by contracting officer"], quote := "contractor shall immediately furnish the contracting" },
        { kind := .duty, who := "contractor", what := "assign rights and claims in favor of Government", cond := ["required by contracting officer"], quote := "Effect an assignment and subrogation in" },
        { kind := .duty, who := "contractor", what := "authorize Government to settle, defend, or represent contractor", cond := ["required by contracting officer"], quote := "Authorize the Government to settle or" },
        { kind := .duty, who := "contractor", what := "furnish all reasonable required assistance", cond := ["Government undertakes settlement or defense"], quote := "contractor shall furnish all reasonable required" },
        { kind := .duty, who := "contractor", what := "notify contracting officer and defend action in good faith", cond := ["action not covered by insurance policy"], quote := "contractor shall notify the contracting officer" },
        { kind := .permission, who := "contractor", what := "settle action or claim with contracting officer approval", exc := ["in conflict with applicable insurance policy"], quote := "contractor may, with the contracting officer's" },
        { kind := .exemption, who := "Government", what := "liable for defense expense or costs from loss", cond := ["contractor failed to secure required insurance"], quote := "Government shall not be liable for" },
        { kind := .exemption, who := "Government", what := "reimburse or indemnify third-party loss, injury, or damage", exc := ["expressly provided in contract"], quote := "contractor shall not be reimbursed or" }] }],
    worded := [none] }

noncomputable def c_s3452_242_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3452.242-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3452.242-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in all solicitations and non-purchase-order contracts", refs := [⟨UsLaw.Cfr.T48.«s3442.7002», "", none⟩], quote := "insert the following clause in all" },
        { kind := .duty, who := "contractor", what := "give immediate written notice of actual or potential delays", quote := "contractor shall notify the contracting officer" }] }],
    worded := [none] }

noncomputable def c_s3452_242_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3452.242-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3452.242-73», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s3442.7101», "b", some 1⟩], quote := "insert the following clause in all" },
        { kind := .duty, who := "contractor", what := "assure meeting, conference, or seminar meets accessibility standards", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "contractor shall assure that any meeting," }] }],
    worded := [none] }

noncomputable def c_s3452_243_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3452.243-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3452.243-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and contracts when notification essential", refs := [⟨UsLaw.Cfr.T48.«s3443.107», "", none⟩], quote := "insert a clause substantially the same" },
        { kind := .duty, who := "contractor", what := "notify contracting officer and submit justification before substitution", quote := "contractor shall notify the contracting officer" },
        { kind := .prohibition, who := "contractor", what := "divert or substitute key personnel", exc := ["written consent of contracting officer"], quote := "No diversion or substitution shall be" },
        { kind := .permission, who := "contracting officer", what := "ratify diversion or substitution in writing", quote := "contracting officer may ratify a diversion" },
        { kind := .duty, who := "contracting officer", what := "modify contract to reflect addition or deletion", quote := "contract shall be modified to reflect" }] }],
    worded := [none] }

noncomputable def c_s3452_247_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3452.247-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3452.247-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and resultant cost-reimbursement contracts", refs := [⟨UsLaw.Cfr.T48.«s3447.701», "", none⟩], quote := "insert the following clause in all" },
        { kind := .prohibition, who := "contractor", what := "undertake foreign travel without contracting officer prior written approval", quote := "Foreign travel shall not be undertaken" },
        { kind := .definition, who := "foreign travel", what := "travel outside Continental United States, including non-foreign areas", quote := "foreign travel means travel outside the" }] }],
    worded := [none] }

noncomputable def c_s35_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.000», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part 35", what := "prescribe policies and procedures of special application to R&D contracting", quote := "This part prescribes policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.000», "b", some 1⟩, rules := [{ kind := .other, who := "Part 35", what := "note coverage of major systems R&D and IR&D", refs := [⟨UsLaw.Cfr.T48.«s31.205-18», "", none⟩], quote := "R&D integral to acquisition of major" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.001», "", none⟩, rules := [{ kind := .definition, who := "Applied research", what := "effort following basic research attempting to exploit potential and advance art", quote := "Applied research means the effort that" },
        { kind := .definition, who := "Development", what := "systematic use of scientific and technical knowledge in design or evaluation", scope := "/us/cfr/t48/pt35", quote := "Development, as used in this part," },
        { kind := .definition, who := "Recoupment", what := "recovery by Government of Government-funded nonrecurring costs from contractors", scope := "/us/cfr/t48/pt35", quote := "Recoupment, as used in this part," }] }],
    worded := [none] }

noncomputable def c_s35_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.002», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "use contracting process to encourage best sources with reasonable flexibility", quote := "contracting process shall be used to" }] }],
    worded := [none] }

noncomputable def c_s35_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.003», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "use contracts only when principal purpose is direct benefit or use", quote := "Contracts shall be used only when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.003», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "apply cost sharing policies in accordance with 16.303, 42.707(a), and agency procedures", exc := ["otherwise required by law"], refs := [⟨UsLaw.Cfr.T48.«s16.303», "", none⟩, ⟨UsLaw.Cfr.T48.«s42.707», "a", some 0⟩], quote := "Cost sharing policies (which are not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.003», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "follow agency procedures for recoupment", exc := ["otherwise required by law"], quote := "Recoupment not otherwise required by law" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.004», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "search for and develop competent R&D sources including small business", quote := "agencies must, in addition to following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.004», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "agencies", what := "identify and publish agency R&D needs including through GPE", quote := "Early identification and publication of agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.004», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "personnel", what := "cooperate among technical personnel, contracting officers, and small business personnel", quote := "Cooperation among technical personnel, contracting officers," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.004», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "agencies", what := "provide agency R&D points of contact for potential sources", quote := "Providing agency R&D points of contact" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.004», "b", some 4⟩, rules := [{ kind := .other, who := "anyone", what := "consult subpart 9.7 for R&D pools and 9.6 for teaming", quote := "See subpart 9.7 for information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.005», "a", some 0⟩, rules := [{ kind := .duty, who := "technical and contracting personnel", what := "individually tailor work statements for flexibility and objectives", quote := "Work statements must be individually tailored" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.005», "b", some 1⟩, rules := [{ kind := .other, who := "technical and contracting personnel", what := "emphasize achieving specified objectives and knowledge in basic research", quote := "In basic research the emphasis is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.005», "c", some 2⟩, rules := [{ kind := .other, who := "contracting officers", what := "ensure work statement language fits level-of-effort or task-completion approach", refs := [⟨UsLaw.Cfr.T48.«s16.207», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.306», "d", some 7⟩], quote := "contracting officers should ensure that language" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.005», "d", some 3⟩, rules := [{ kind := .duty, who := "technical and contracting personnel", what := "consider and provide work statement elements in solicitation as appropriate", quote := "technical and contracting personnel shall consider" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.005», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.005», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.005», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.005», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.005», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.005», "d/6", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s35_006 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.006», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "comply with part 6 when using negotiation in R&D", quote := "does not change the obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.006», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "select contract type to fit work required", quote := "contract type must be selected to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.006», "c", some 2⟩, rules := [{ kind := .other, who := "contracting officer", what := "consider fixed-price incentive and cost-plus-incentive-fee contracts in that order", refs := [⟨UsLaw.Cfr.T48.«s16.306», "d", some 7⟩], quote := "fixed-price incentive and cost-plus-incentive-fee contracts should" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.006», "d", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use fixed-price contract for system design concepts or minor projects", refs := [⟨UsLaw.Cfr.T48.«s16.207», "", none⟩], quote := "Fixed-price contracting may also be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.006», "e", some 4⟩, rules := [{ kind := .other, who := "contracting officer", what := "progress follow-on production from cost-reimbursement to fixed-price contracts", quote := "Projects having production requirements as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.007», "a", some 0⟩, rules := [{ kind := .other, who := "contracting officers", what := "initially distribute solicitations only to technically qualified sources", quote := "contracting officers should initially distribute solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.007», "a/1", some 1⟩, rules := [{ kind := .other, who := "technical personnel", what := "consider present and past performance in recommending sources", quote := "Present and past performance of similar" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.007», "a/2", some 2⟩, rules := [{ kind := .other, who := "technical personnel", what := "consider professional stature and reputation in recommending sources", quote := "Professional stature and reputation;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.007», "a/3", some 3⟩, rules := [{ kind := .other, who := "technical personnel", what := "consider relative position in field in recommending sources", quote := "Relative position in a particular field" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.007», "a/4", some 4⟩, rules := [{ kind := .other, who := "technical personnel", what := "consider ability to acquire and retain capability in recommending sources", quote := "Ability to acquire and retain the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.007», "a/5", some 5⟩, rules := [{ kind := .other, who := "technical personnel", what := "consider other relevant factors in recommending sources", quote := "Other relevant factors." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.007», "b", some 6⟩, rules := [{ kind := .duty, who := "contracting officers", what := "furnish copies of solicitation to other apparently qualified sources", quote := "contracting officers shall furnish copies of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.007», "c", some 7⟩, rules := [{ kind := .duty, who := "solicitations", what := "require offerors to describe technical and management approach and uncertainties", refs := [⟨UsLaw.Cfr.T48.«s35.009», "", none⟩], quote := "Solicitations shall require offerors to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.007», "d", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "require proposals organized for efficient evaluation by technical personnel", refs := [⟨UsLaw.Cfr.T48.«s15.204-5», "b", some 1⟩], quote := "Solicitations may require that proposals" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.007», "e", some 9⟩, rules := [{ kind := .other, who := "agency", what := "include technical evaluation factors in R&D solicitations", refs := [⟨UsLaw.Cfr.T48.«s15.304», "", none⟩], quote := "R&D solicitations should contain evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.007», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.007», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.007», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.007», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.007», "e/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.007», "e/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.007», "f", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider management capability, experience, past performance, and subcontracting practices", quote := "contracting officer shall consider, as appropriate," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.007», "g", some 17⟩, rules := [{ kind := .other, who := "contracting officer", what := "provide potential offerors opportunity to comment on complex requirements", refs := [⟨UsLaw.Cfr.T48.«s15.201», "", none⟩], quote := "contracting officer should provide potential offerors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.007», "h", some 18⟩, rules := [{ kind := .other, who := "solicitations", what := "permit offerors to propose alternative contract type", refs := [⟨UsLaw.Cfr.T48.«s16.103», "", none⟩], quote := "solicitations should permit offerors to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.007», "i", some 19⟩, rules := [{ kind := .permission, who := "contracting officer", what := "negotiate directly without competition regarding concern's independent R&D idea", quote := "may be appropriate to negotiate directly" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.007», "j", some 20⟩, rules := [{ kind := .duty, who := "exploratory request", what := "state request imposes no obligation and signifies no intention to contract", quote := "Any such request shall clearly state" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s35_008 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.008», "a", some 0⟩, rules := [{ kind := .other, who := "contracting officer", what := "award R&D contract to organization proposing best ideas and highest competence", quote := "an R&D contract should be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.008», "b", some 1⟩, rules := [{ kind := .other, who := "contracting officer", what := "review solicitation evaluation factors for proper presentation and consistency", quote := "contracting officer should therefore take special" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.008», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow SBA Certificate of Competency procedure", when := "small business otherwise selected is not responsible", quote := "SBA Certificate of Competency procedure shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.008», "d", some 3⟩, rules := [{ kind := .other, who := "contracting officer", what := "notify and debrief offerors using subpart 15.5 procedures", quote := "contracting officer should use the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.008», "e", some 4⟩, rules := [{ kind := .other, who := "contracting officer", what := "evaluate proposed contractor's cost or price estimate", refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "c", some 23⟩], quote := "It is important to evaluate a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_009 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.009», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain complete information on contractor's subcontracting plans during negotiations", refs := [⟨UsLaw.Cfr.T48.«s35.007», "c", some 7⟩, ⟨UsLaw.Cfr.T48.«s52.244-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s44.204», "a", some 0⟩], quote := "contracting officer shall obtain complete information" }] }],
    worded := [none] }

noncomputable def c_s35_010 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.010», "a", some 0⟩, rules := [{ kind := .duty, who := "R&D contracts", what := "require contractors to furnish scientific and technical reports", quote := "R&D contracts shall require contractors to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.010», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "follow agency regulations regarding security, data protection, and new technology", refs := [⟨UsLaw.Cfr.T48.«s35.010», "a", some 0⟩], quote := "Contracting officers shall follow agency regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_011 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.011», "a", some 0⟩, rules := [{ kind := .duty, who := "R&D contracts", what := "specify technical data to be delivered under the contract", quote := "R&D contracts shall specify the technical" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.011», "b", some 1⟩, rules := [{ kind := .other, who := "agency", what := "consider need and time to obtain technical package for competitive production", quote := "consideration should be given to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_012 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.012», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "consult agency regulations and part 27 for patent rights", quote := "For a discussion of patent rights," }] }],
    worded := [none] }

noncomputable def c_s35_013 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.013», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 28.311 for insurance clause coverage when immunity applies", refs := [⟨UsLaw.Cfr.T48.«s28.311», "", none⟩], quote := "see 28.311 for appropriate clause" }] }],
    worded := [none] }

noncomputable def c_s35_014 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.014», "a", some 0⟩, rules := [{ kind := .effect, who := "R&D contracts", what := "part 45 property control requirements apply", quote := "requirements in part 45 for establishing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.014», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.014», "b/1", some 2⟩, rules := [{ kind := .right, who := "contractor", what := "automatically acquire and retain title to equipment costing under $5,000", cond := ["contracting officer approves in advance"], amt := "<$5,000", refs := [⟨UsLaw.Usc.T31.«s6306», "", none⟩], quote := "contractor shall automatically acquire and retain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.014», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.014», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "parties", what := "vest title in contractor upon acquisition without further obligation", cond := ["equipment costs $5,000 or more", "parties specifically agree"], amt := ">=$5,000", refs := [⟨UsLaw.Usc.T31.«s6306», "", none⟩], quote := "Vest in the contractor upon acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.014», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "parties", what := "vest title in contractor subject to Government transfer right within 12 months", cond := ["equipment costs $5,000 or more", "parties specifically agree"], amt := ">=$5,000", refs := [⟨UsLaw.Usc.T31.«s6306», "", none⟩], quote := "Vest in the contractor, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.014», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "contracting officer", what := "vest title in Government", cond := ["contractor title would not further agency research objectives"], amt := ">=$5,000", refs := [⟨UsLaw.Usc.T31.«s6306», "", none⟩], quote := "Vest in the Government, if the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.014», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "contractor", what := "claim depreciation, amortization, or use charges for contractor-vested equipment", refs := [⟨UsLaw.Cfr.T48.«s35.014», "b", some 1⟩], quote := "depreciation, amortization, or use charges are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.014», "b/4", some 8⟩, rules := [{ kind := .permission, who := "Government", what := "withhold transfer of title to contractor", when := "performed at installation and continuing need exists", quote := "title need not be transferred to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.014», "c", some 9⟩, rules := [{ kind := .power, who := "agency", what := "vest title in contractor under 31 U.S.C. 6306 without title agreement", amt := ">=$1,000", refs := [⟨UsLaw.Usc.T31.«s6306», "", none⟩], quote := "does not limit an agency's right" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.014», "d/1", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "agree not to discriminate under contemplated financial assistance before title vests", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Cfr.T48.«s35.014», "b", some 1⟩], quote := "contractor must agree that— “No person" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.014», "d/2", some 12⟩, rules := [{ kind := .effect, who := "contractor", what := "contract signature constitutes acceptance and agreement to nondiscrimination requirement", refs := [⟨UsLaw.Cfr.T48.«s35.014», "d/1", some 11⟩], quote := "signing the contract, the contractor accepts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.014», "e", some 13⟩, rules := [{ kind := .effect, who := "Government Property clauses", what := "implement policies in (b)(1) through (b)(3) and (d)", refs := [⟨UsLaw.Cfr.T48.«s35.014», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s35.014», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s35.014», "b/3", some 7⟩, ⟨UsLaw.Cfr.T48.«s35.014», "d", some 10⟩], quote := "policies in paragraphs (b)(1) through (b)(3)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s35_015 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.015», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.015», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "research contract states contractor bears primary responsibility", cond := ["R&D work not defined precisely", "contract states only period of work"], refs := [⟨UsLaw.Cfr.T48.«s35.015», "a/1", some 1⟩], quote := "State that the contractor bears" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.015», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "research contract gives investigator name and estimated time", cond := ["R&D work not defined precisely", "contract states only period of work"], refs := [⟨UsLaw.Cfr.T48.«s35.015», "a/1", some 1⟩], quote := "Give (A) the name of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.015», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "research contract provides named individual continuously responsible", cond := ["R&D work not defined precisely", "contract states only period of work"], refs := [⟨UsLaw.Cfr.T48.«s35.015», "a/1", some 1⟩], quote := "Provide that the named individual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.015», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "research contract requires approval to change investigator", cond := ["R&D work not defined precisely", "contract states only period of work"], refs := [⟨UsLaw.Cfr.T48.«s35.015», "a/1", some 1⟩], quote := "Provide that the contractor must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.015», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "research contract requires contractor advise if effort substantially less", cond := ["R&D work not defined precisely", "contract states only period of work"], refs := [⟨UsLaw.Cfr.T48.«s35.015», "a/1", some 1⟩], quote := "Require that the contractor advise" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.015», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "research contract requires approval to change objectives or methodology", cond := ["R&D work not defined precisely", "contract states only period of work"], refs := [⟨UsLaw.Cfr.T48.«s35.015», "a/1", some 1⟩], quote := "Require that the contractor obtain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.015», "a/2", some 8⟩, rules := [{ kind := .power, who := "contracting officer", what := "include requirements of subparagraph (1) in contract", cond := ["contract provides precise objectives or specific date", "necessary to exercise oversight"], refs := [⟨UsLaw.Cfr.T48.«s35.015», "a/1", some 1⟩], quote := "contracting officer may include in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.015», "b/1", some 10⟩, rules := [{ kind := .procedure, who := "agency", what := "negotiate basic agreement if contract volume warrants; update annually", refs := [⟨UsLaw.Cfr.T48.«s16.702», "", none⟩], quote := "basic agreement should be negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.015», "b/2", some 11⟩, rules := [{ kind := .permission, who := "agency", what := "use basic agreements of other agencies", quote := "agencies are encouraged to use" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s35_016 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.016», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "use broad agency announcements for basic and applied research", cond := ["meaningful proposals with varying approaches reasonably anticipated"], refs := [⟨UsLaw.Cfr.T48.«s6.102», "d/2", some 5⟩], quote := "BAAs may be used by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.016», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.016», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "describe agency research interest in BAA", refs := [⟨UsLaw.Cfr.T48.«s35.016», "b", some 1⟩], quote := "Describe the agency's research interest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.016», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "describe criteria, relative importance, and evaluation method in BAA", refs := [⟨UsLaw.Cfr.T48.«s35.016», "b", some 1⟩], quote := "Describe the criteria for selecting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.016», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "specify acceptance period for proposals in BAA", refs := [⟨UsLaw.Cfr.T48.«s35.016», "b", some 1⟩], quote := "Specify the period of time" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.016», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "contain instructions for proposal preparation and submission in BAA", refs := [⟨UsLaw.Cfr.T48.«s35.016», "b", some 1⟩], quote := "Contain instructions for the preparation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.016», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "publicize BAA availability through GPE at least annually", quote := "availability of the BAA must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.016», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate proposals by specified criteria via peer/scientific review", quote := "Proposals received as a result" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.016», "e", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "select proposals primarily on technical merit, importance, and funds", quote := "primary basis for selecting proposals" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.016», "f", some 9⟩, rules := [{ kind := .exemption, who := "agency", what := "synopsis under subpart 5.2 of individual actions not required", refs := [⟨UsLaw.Cfr.T48.«s35.016», "c", some 6⟩], quote := "Synopsis under subpart 5.2, Synopses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s35_017 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.017», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "federal government", what := "set forth policy on FFRDC establishment, use, and termination", quote := "This section sets forth Federal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017», "a/2", some 2⟩, rules := [{ kind := .permission, who := "FFRDC", what := "perform work for non-sponsors if unavailable from private sector", quote := "FFRDC may perform work for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017», "a/3", some 3⟩, rules := [{ kind := .other, who := "FFRDC", what := "FFRDC operated by university, nonprofit, or industrial firm", quote := "FFRDC's are operated, managed, and/or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "federal government", what := "encourage long-term relationships between Government and FFRDCs", quote := "Long-term relationships between the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017», "b", some 5⟩, rules := [{ kind := .definition, who := "Nonsponsor", what := "other organization funding specific FFRDC work not party to agreement", quote := "Nonsponsor means any other organization" },
        { kind := .definition, who := "Primary sponsor", what := "lead agency responsible for overall use under multiple sponsorship", quote := "Primary sponsor means the lead" },
        { kind := .definition, who := "Sponsor", what := "executive agency managing, monitoring, funding, and responsible for FFRDC", quote := "Sponsor means the executive agency" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_017_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.017-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-1», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "prepare written agreement clearly designated as such when establishing FFRDC", quote := "written agreement of sponsorship between" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-1», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "include minimum requirements in sponsoring agreement", refs := [⟨UsLaw.Cfr.T48.«s35.017-1», "c", some 2⟩], quote := "agreement shall contain, as a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "include statement of FFRDC purpose and mission", refs := [⟨UsLaw.Cfr.T48.«s35.017-1», "c", some 2⟩], quote := "statement of the purpose and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "include provisions for termination, nonrenewal, assets, and liabilities", refs := [⟨UsLaw.Cfr.T48.«s35.017-1», "c", some 2⟩], quote := "Provisions for the orderly termination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "include provision identifying retained earnings and disposition plan", refs := [⟨UsLaw.Cfr.T48.«s35.017-1», "c", some 2⟩], quote := "provision for the identification of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-1», "c/4", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "include prohibition against FFRDC competing with non-FFRDC concerns", refs := [⟨UsLaw.Cfr.T48.«s35.017-1», "c", some 2⟩], quote := "prohibition against the FFRDC competing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-1», "c/5", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "delineate whether FFRDC may accept work from non-sponsors", refs := [⟨UsLaw.Cfr.T48.«s35.017-1», "c", some 2⟩], quote := "delineation of whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-1», "d", some 8⟩, rules := [{ kind := .permission, who := "sponsor", what := "include advance cost agreements and fee considerations", quote := "sponsoring agreement or sponsoring agencies'" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-1», "e", some 9⟩, rules := [{ kind := .effect, who := "federal government", what := "sponsoring agreement term limited to 5 years renewable by increments", amt := "<= 5 years", quote := "term of the agreement will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s35_017_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.017-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-2», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure existing alternative sources cannot meet special R&D needs", refs := [⟨UsLaw.Cfr.T48.«s35.017-2», "", none⟩], quote := "Existing alternative sources for satisfying" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-2», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure required publication notices are placed", refs := [⟨UsLaw.Cfr.T48.«s35.017-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.205», "b", some 1⟩], quote := "notices required for publication (see" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-2», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure sufficient Government expertise available to evaluate work", refs := [⟨UsLaw.Cfr.T48.«s35.017-2», "", none⟩], quote := "sufficient Government expertise available to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-2», "d", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "notify Office of Science and Technology Policy", refs := [⟨UsLaw.Cfr.T48.«s35.017-2», "", none⟩], quote := "Executive Office of the President" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-2», "e", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "establish controls ensuring service costs to Government are reasonable", refs := [⟨UsLaw.Cfr.T48.«s35.017-2», "", none⟩], quote := "Controls are established to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-2», "f", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure FFRDC purpose and mission differentiate from non-FFRDCs", refs := [⟨UsLaw.Cfr.T48.«s35.017-2», "", none⟩], quote := "basic purpose and mission of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-2», "g", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain reasonable continuity in level of support to FFRDC", refs := [⟨UsLaw.Cfr.T48.«s35.017-2», "", none⟩], quote := "reasonable continuity in the level" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-2», "h", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure FFRDC operates autonomously and discloses affairs to primary sponsor", refs := [⟨UsLaw.Cfr.T48.«s35.017-2», "", none⟩], quote := "FFRDC is operated, managed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-2», "i", some 8⟩, rules := [{ kind := .prohibition, who := "FFRDC", what := "perform quantity production or manufacturing", exc := ["authorized by legislation"], refs := [⟨UsLaw.Cfr.T48.«s35.017-2», "", none⟩], quote := "Quantity prodution or manufacturing is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-2», "j", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "obtain approval from head of sponsoring agency", refs := [⟨UsLaw.Cfr.T48.«s35.017-2», "", none⟩], quote := "Approval is received from the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s35_017_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.017-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-3», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "place only work within purpose, mission, scope, or competency", quote := "All work placed with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-3», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure compliance with paragraph (a) when nonsponsor uses FFRDC", refs := [⟨UsLaw.Cfr.T48.«s35.017-3», "a", some 0⟩], quote := "sponsor shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "nonsponsoring agency", what := "provide documentation required by 17.503(e) to sponsoring agency", refs := [⟨UsLaw.Cfr.T48.«s17.503», "e", some 14⟩], quote := "nonsponsoring agency shall provide the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "nonsponsoring agency", what := "prepare required D&F and provide 17.503(e) documentation to sponsor", refs := [⟨UsLaw.Cfr.T48.«s17.502-2», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s17.503», "e", some 14⟩], quote := "nonsponsoring agency shall prepare the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "federal agency", what := "comply with part 6 when contracting directly with FFRDC", cond := ["permitted by sponsor"], quote := "Federal agency is responsible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_017_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.017-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-4», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "conduct comprehensive review of FFRDC prior to extending agreement", quote := "sponsor, prior to extending the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-4», "b", some 1⟩, rules := [{ kind := .power, who := "head of the sponsoring agency", what := "approve continuation or termination of sponsorship", refs := [⟨UsLaw.Cfr.T48.«s35.017-4», "c", some 2⟩], quote := "Approval to continue or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-4», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "sponsor", what := "examine continuing existence of special technical needs and mission", refs := [⟨UsLaw.Cfr.T48.«s35.017-4», "c", some 2⟩], quote := "examination of the sponsor's special" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-4», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "sponsor", what := "consider alternative sources to meet sponsor needs", refs := [⟨UsLaw.Cfr.T48.«s35.017-4», "c", some 2⟩], quote := "Consideration of alternative sources to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-4», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "sponsor", what := "assess FFRDC efficiency, effectiveness, objectivity, independence, and responsiveness", refs := [⟨UsLaw.Cfr.T48.«s35.017-4», "c", some 2⟩], quote := "assessment of the efficiency and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-4», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "sponsor", what := "assess adequacy of FFRDC management in ensuring cost-effective operation", refs := [⟨UsLaw.Cfr.T48.«s35.017-4», "c", some 2⟩], quote := "assessment of the adequacy of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-4», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "sponsor", what := "determine criteria for establishment satisfied and agreement complies with 35.017-1", refs := [⟨UsLaw.Cfr.T48.«s35.017-4», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s35.017-1», "", none⟩], quote := "determination that the criteria for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_017_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.017-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-5», "", none⟩, rules := [{ kind := .duty, who := "federal government", what := "phase out FFRDC when need ends unless transferred to agency", exc := ["sponsorship transferred to one or more Government agencies"], quote := "If the FFRDC is not" }] }],
    worded := [none] }

noncomputable def c_s35_017_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.017-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-6», "", none⟩, rules := [{ kind := .duty, who := "primary sponsor", what := "provide FFRDC information to NSF upon request", refs := [⟨UsLaw.Cfr.T48.«s35.017-6», "", none⟩], quote := "Primary sponsors will provide information" }] }],
    worded := [none] }

noncomputable def c_s35_017_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.017-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency head", what := "obligate or expend DoD appropriations for post-1986 FFRDC", exc := ["agency head reports purpose, mission, and scope to Congress"], refs := [⟨UsLaw.Cfr.T48.«s35.017-7», "", none⟩, ⟨UsLaw.Usc.T10.«s4126», "", none⟩], quote := "head of the agency submits" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency head", what := "obligate or expend DoD appropriations for post-1986 FFRDC", exc := ["60-day period elapses after Congress receives report"], refs := [⟨UsLaw.Cfr.T48.«s35.017-7», "", none⟩, ⟨UsLaw.Usc.T10.«s4126», "", none⟩], quote := "period of 60 days, beginning" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s352_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.100», "", none⟩, rules := [{ kind := .purpose, who := "HHS", what := "provide guidance for provisions and clauses", quote := "This subpart provides guidance for applying" }] }],
    worded := [none] }

noncomputable def c_s352_101_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.101-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.101-70», "a", some 0⟩, rules := [{ kind := .exemption, who := "task order or delivery order", what := "clause inclusion in order if in master instrument", quote := "not necessary to also include the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s352.101-70», "b", some 1⟩, rules := [{ kind := .effect, who := "dollar amount of award", what := "includes any options thereunder", quote := "dollar amount of the award (contract" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s352_203_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.203-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.203-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 352.203-70 Anti-Lobbying", refs := [⟨UsLaw.Cfr.T48.«s303.808-70», "", none⟩], quote := "Contracting Officer shall insert the following" }] }],
    worded := [none] }

noncomputable def c_s352_204_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.204-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.204-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 352.204-70 Prevention and Public Health Fund", refs := [⟨UsLaw.Cfr.T48.«s304.7201», "", none⟩], quote := "insert the following clause: Prevention and" }] }],
    worded := [none] }

noncomputable def c_s352_208_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.208-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.208-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 352.208-70 Printing and Duplication", refs := [⟨UsLaw.Cfr.T48.«s308.803», "", none⟩], quote := "Contracting Officer shall insert the following" }] }],
    worded := [none] }

noncomputable def c_s352_211_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.211-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.211-1», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 352.211-1 Public Accommodations", refs := [⟨UsLaw.Cfr.T48.«s311.7102», "", none⟩], quote := "Contracting Officer shall insert the following" }] }],
    worded := [none] }

noncomputable def c_s352_211_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.211-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.211-2», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 352.211-2 Conference Sponsorship Requests", refs := [⟨UsLaw.Cfr.T48.«s311.7202», "", none⟩], quote := "Contracting Officer shall insert the following" }] }],
    worded := [none] }

noncomputable def c_s352_211_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.211-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.211-3», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert the Paperwork Reduction Act clause", refs := [⟨UsLaw.Cfr.T48.«s311.7301», "", none⟩], quote := "Contracting Officer shall insert the following clause" },
        { kind := .effect, who := "contract", what := "subject to the Paperwork Reduction Act of 1995", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Paperwork Reduction Act of 1995 (44 U.S.C. 3501 et seq.) shall apply" },
        { kind := .prohibition, who := "anyone", what := "collect information without OMB first providing clearance", quote := "No plan, questionnaire, interview guide or other" },
        { kind := .procedure, who := "Contractors and the Contracting Officer's Representative", what := "seek advice of HHS operating division or Reports Clearance Officer", quote := "Contractors and the Contracting Officer's Representative shall" },
        { kind := .prohibition, who := "Contractor", what := "expend funds or begin data collection | until: Contracting Officer provides written authorization", quote := "Contractor shall not expend any funds or" },
        { kind := .procedure, who := "Contractor", what := "allow at least 120 days for OMB clearance", amt := "120 days", quote := "Contractor shall allow at least 120 days" },
        { kind := .duty, who := "Contracting Officer", what := "consider excessive delays caused by the Government", quote := "Contracting Officer will consider excessive delays caused" }] }],
    worded := [none] }

noncomputable def c_s352_215_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.215-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.215-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert the Late Proposals and Revisions provision", refs := [⟨UsLaw.Cfr.T48.«s315.208», "", none⟩], quote := "Contracting Officer shall insert the following provision" },
        { kind := .permission, who := "Government", what := "consider a proposal received after the date specified", cond := ["offers significant advantage", "received before distribution or within 5 days"], amt := "5 days", quote := "Government may consider a proposal received after" }] }],
    worded := [none] }

noncomputable def c_s352_216_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.216-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.216-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Additional Cost Principles for Hospitals clause", refs := [⟨UsLaw.Cfr.T48.«s316.307», "a/2", some 2⟩], quote := "Contracting Officer shall insert the following clause" },
        { kind := .definition, who := "B&P costs", what := "immediate costs of preparing bids, proposals, and applications", quote := "B&P costs are the immediate costs" },
        { kind := .effect, who := "B&P costs of current accounting period", what := "allowable as indirect costs", quote := "B&P costs of the current accounting" },
        { kind := .effect, who := "B&P costs of past accounting periods", what := "unallowable in current period", exc := ["established practice is reasonable and equitable"], quote := "B&P costs of past accounting periods" },
        { kind := .effect, who := "B&P costs", what := "exclude IR&D costs and specified pre-award costs", quote := "B&P costs do not include independent" },
        { kind := .definition, who := "IR&D", what := "research and development not sponsored by contracts or grants", quote := "IR&D is research and development conducted" },
        { kind := .duty, who := "Contractor", what := "allocate IR&D proportionate share of indirect costs", quote := "IR&D shall be allocated its proportionate share" },
        { kind := .effect, who := "cost of IR&D", what := "unallowable", quote := "cost of IR&D, including its proportionate share" }] }],
    worded := [none] }

noncomputable def c_s352_219_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.219-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.219-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert the Mentor-Protégé Program provision", refs := [⟨UsLaw.Cfr.T48.«s319.270-1», "a", some 0⟩], quote := "Contracting Officer shall insert the following provision" },
        { kind := .right, who := "large business prime contractors serving as mentors", what := "eligible for HHS subcontracting plan credit", quote := "Large business prime contractors serving as mentors" },
        { kind := .duty, who := "large business prime contractors serving as mentors", what := "submit OSDBU-approved mentor-protégé agreements with offers", quote := "shall submit a copy of their HHS" },
        { kind := .effect, who := "credit amount", what := "calculated on a dollar for dollar basis", quote := "amount of credit provided by the Contracting" },
        { kind := .duty, who := "mentor firm", what := "report credit in Summary Subcontract Report via eSRS", quote := "reported by the mentor firm in the" },
        { kind := .duty, who := "mentor firm and protégé firm", what := "submit signed joint statement agreeing on developmental assistance value", quote := "mentor firm and protégé firm shall submit" },
        { kind := .permission, who := "mentor firm", what := "use credit towards attaining subcontracting plan goal", quote := "mentor firm may use this additional credit" },
        { kind := .definition, who := "mentor firms", what := "large businesses demonstrating capability and having approved agreement", quote := "Mentor firms—large businesses that" },
        { kind := .definition, who := "protégé firms", what := "qualifying small businesses seeking developmental assistance with approved agreement", quote := "Protégé firms—firms that" },
        { kind := .definition, who := "Mentor-Protégé agreements", what := "joint agreements approved by OSDBU detailing terms and responsibilities", quote := "Mentor-Protégé agreements—joint agreements, approved by HHS'" }] }],
    worded := [none] }

noncomputable def c_s352_219_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.219-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.219-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Mentor-Protégé Program Reporting Requirements clause", refs := [⟨UsLaw.Cfr.T48.«s319.270-1», "b", some 1⟩], quote := "Contracting Officer shall insert the following clause" },
        { kind := .duty, who := "Contractor", what := "comply with reporting requirements in approved agreement", quote := "Contractor shall comply with all reporting requirements" }] }],
    worded := [none] }

noncomputable def c_s352_222_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.222-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.222-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Contractor Cooperation in EEO Investigations clause", refs := [⟨UsLaw.Cfr.T48.«s322.810», "h", some 0⟩], quote := "Contracting Officer shall insert the following clause" },
        { kind := .duty, who := "Contractor", what := "cooperate in good faith with Agency in EEO investigations", refs := [⟨UsLaw.Cfr.T48.«s52.222-26», "", none⟩], quote := "Contractor shall, in good faith, cooperate" },
        { kind := .definition, who := "Complaint", what := "formal or informal complaint lodged with management, EEOC, or court", quote := "Complaint means a formal or informal complaint" },
        { kind := .definition, who := "Contractor employee", what := "all current Contractor and subcontractor employees under contract", quote := "Contractor employee means all current Contractor employees" },
        { kind := .duty, who := "Contractor", what := "provide Agency with former employee's contact details", cond := ["employee identified as witness in EEO complaint"], quote := "Contractor shall provide the Agency with that" },
        { kind := .definition, who := "Good faith cooperation", what := "making Contractor employees available and producing requested documents", refs := [⟨UsLaw.Cfr.T48.«s352.222-70», "", none⟩], quote := "Good faith cooperation cited in paragraph (a)" },
        { kind := .duty, who := "Contractor", what := "include clause provisions in all subcontract solicitations and subcontracts", quote := "Contractor shall include the provisions of this" },
        { kind := .power, who := "Contracting Officer", what := "terminate contract for default", cond := ["Contractor or subcontractors fail to comply"], quote := "Contracting Officer to terminate this contract for" }] }],
    worded := [none] }

noncomputable def c_s352_223_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.223-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.223-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert the Safety and Health clause", refs := [⟨UsLaw.Cfr.T48.«s323.7002», "", none⟩], quote := "Contracting Officer shall insert the following clause" },
        { kind := .duty, who := "Contractor", what := "comply with applicable Federal, State, and local safety laws", quote := "Contractor shall comply with all Federal, State," },
        { kind := .duty, who := "Contractor", what := "comply with OSHA and NRC standards for hazardous procedures", refs := [⟨UsLaw.Cfr.T29.«s1910.1030», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.1450», "", none⟩, ⟨UsLaw.Usc.T42.«s5801», "", none⟩], quote := "Contractor shall comply with the following regulations" },
        { kind := .duty, who := "Contractor", what := "take additional safety measures determined reasonably necessary", quote := "Contractor shall take or cause to be" },
        { kind := .duty, who := "Contracting Officer", what := "make equitable adjustment under Changes clause", cond := ["compliance results in cost or time change"], quote := "Contracting Officer will make an equitable adjustment" },
        { kind := .duty, who := "Contractor", what := "record and promptly report accidents, incidents, and violations", quote := "Contractor shall maintain an accurate record of," },
        { kind := .power, who := "Contracting Officer", what := "issue order stopping work", cond := ["Contractor fails to comply with agency directive"], quote := "Contracting Officer may issue an order stopping" },
        { kind := .prohibition, who := "Contractor", what := "base request for extension, costs, or damages on stop-work", quote := "No part of the time lost due" },
        { kind := .duty, who := "Contractor", what := "insert clause substance in toxic or hazardous subcontracts", quote := "Contractor shall insert the substance of this" },
        { kind := .duty, who := "Contractor", what := "ensure compliance of its subcontractors with clause", quote := "Contractor is responsible for the compliance of" }] }],
    worded := [none] }

noncomputable def c_s352_223_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.223-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.223-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Instructions to Offerors—Sustainable Acquisition provision", refs := [⟨UsLaw.Cfr.T48.«s323.7103», "", none⟩], quote := "Contracting Officer shall insert the following provision" },
        { kind := .duty, who := "Offerors", what := "include Sustainable Acquisition Plan in technical proposals", quote := "Offerors must include a Sustainable Acquisition Plan" },
        { kind := .duty, who := "Offerors", what := "categorize preference program products and services in eight groups", quote := "Plan shall clearly identify those products and" }] }],
    worded := [none] }

noncomputable def c_s352_224_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.224-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.224-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert the Privacy Act clause", refs := [⟨UsLaw.Cfr.T48.«s324.105», "a", some 0⟩], quote := "Contracting Officer shall insert the following clause" },
        { kind := .definition, who := "system of records", what := "group of records retrieved by individual identifier", quote := "system of records means a group of" },
        { kind := .penalty, who := "Contractor and its employees", what := "criminal penalties for violations of Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "i", some 112⟩], quote := "may result in the imposition of" },
        { kind := .duty, who := "Contractor", what := "ensure employees know rules of conduct and criminal penalty liability", quote := "Contractor shall ensure that each of its" },
        { kind := .duty, who := "Contractor", what := "apply provisions to system of records subcontracts", refs := [⟨UsLaw.Usc.T5.«s552a», "m/1", some 132⟩], quote := "provisions also apply to all subcontracts the" }] }],
    worded := [none] }

noncomputable def c_s352_224_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.224-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.224-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert the Confidential Information clause", refs := [⟨UsLaw.Cfr.T48.«s324.105», "b", some 1⟩], quote := "insert the following clause: Confidential Information" },
        { kind := .definition, who := "Confidential Information", what := "personal information or proprietary institution data", quote := "Confidential Information, as used in this clause," },
        { kind := .power, who := "Contracting Officer", what := "modify contract to identify Confidential Information", quote := "Contracting Officer may modify this contract to" },
        { kind := .prohibition, who := "Contractor", what := "disclose Confidential Information or records", exc := ["at least 45 days written advance notice provided"], amt := "45 days", quote := "Confidential Information or records shall not be" },
        { kind := .procedure, who := "Contractor", what := "provide 45 days advance written notice of study release", amt := "45 days", quote := "Written advance notice of at least 45" },
        { kind := .prohibition, who := "Contractor", what := "publish or disseminate restricted information without written consent", amt := "45 days", quote := "contractor shall not disseminate or publish such" }] }],
    worded := [none] }

noncomputable def c_s352_226_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.226-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.226-1», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert the Indian Preference clause", refs := [⟨UsLaw.Cfr.T48.«s326.505», "a", some 0⟩], quote := "Contracting Officer shall insert the following clause" },
        { kind := .duty, who := "Contractor", what := "give preference in employment and training to Indians", quote := "Contractor agrees to give preference in employment" },
        { kind := .duty, who := "Contractor", what := "give subcontract preference to Indian organizations and enterprises", quote := "give preference to Indian organizations and Indian-owned" },
        { kind := .duty, who := "Contractor", what := "maintain statistical records demonstrating compliance", quote := "Contractor shall maintain the necessary statistical records" },
        { kind := .duty, who := "Contractor", what := "provide reasonable training opportunities incident to employment", quote := "Contractor shall provide reasonable opportunities for training," },
        { kind := .permission, who := "Contractor", what := "select non-Indian persons under Equal Opportunity clause", cond := ["unable to fill opportunities after full consideration"], quote := "Contractor may satisfy those needs by selecting" },
        { kind := .duty, who := "Contractor", what := "comply with small business utilization provisions", cond := ["no Indian organizations or enterprises available"], quote := "Contractor agrees to comply with the provisions" },
        { kind := .definition, who := "Indian", what := "person who is a member of an Indian tribe", quote := "Indian means a person who is a" },
        { kind := .duty, who := "Contractor", what := "require evidence of tribal membership within 30 days", cond := ["Contractor doubts Indian status of person"], amt := "30 days", quote := "require the individual provide evidence within 30" },
        { kind := .definition, who := "Indian tribe", what := "tribe, band, nation, or community eligible for Indian programs", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Indian tribe means an Indian tribe, pueblo," },
        { kind := .definition, who := "Indian organization", what := "governing body of Indian Tribe or recognized entity", refs := [⟨UsLaw.Usc.T25.«s1451», "", none⟩], quote := "Indian organization means the governing body of" },
        { kind := .definition, who := "Indian-owned economic enterprise", what := "commercial activity at least 51 percent Indian-owned and controlled", amt := "51%", quote := "Indian-owned economic enterprise means any Indian-owned" },
        { kind := .duty, who := "Contractor", what := "include clause in each subcontract at any tier", quote := "Contractor agrees to include the provisions of" },
        { kind := .power, who := "Contracting Officer", what := "terminate contract or pursue remedies for noncompliance", quote := "Contracting Officer may terminate the contract in" }] }],
    worded := [none] }

noncomputable def c_s352_226_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.226-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.226-2», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Indian Preference Program clause", refs := [⟨UsLaw.Cfr.T48.«s326.505», "b", some 3⟩], quote := "Contracting Officer shall insert the following" }] }],
    worded := [none] }

noncomputable def c_s352_226_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.226-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.226-3», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Native American Graves Protection clause", refs := [⟨UsLaw.Cfr.T48.«s326.701», "", none⟩], quote := "Contracting Officer shall insert the following" }] }],
    worded := [none] }

noncomputable def c_s352_226_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.226-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.226-4», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Indian Small Business Economic Enterprise set-aside provision", quote := "Contracting Officer shall insert the following" },
        { kind := .effect, who := "solicitation under Buy Indian Act", what := "solicits offers only from small Indian Economic Enterprises", refs := [⟨UsLaw.Usc.T25.«s47», "", none⟩, ⟨UsLaw.Cfr.T48.«s326.606», "", none⟩], quote := "offers are solicited only from Indian" },
        { kind := .duty, who := "offerors", what := "include completed Indian Economic Enterprise Representation form", quote := "offerors shall include a completed Indian" },
        { kind := .duty, who := "Contracting Officer", what := "include Indian Economic Enterprise Representation form in notices", scope := "acquisitions under Buy Indian Act", quote := "Representation form, available on the IHS" },
        { kind := .prohibition, who := "Contracting Officer", what := "consider offers from non-qualifying enterprises", quote := "Offers received from enterprises that are" }] }],
    worded := [none] }

noncomputable def c_s352_226_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.226-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.226-5», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Notice of Indian Economic Enterprise set-aside clause", refs := [⟨UsLaw.Cfr.T48.«s326.604-2», "e/2", some 10⟩], quote := "Contracting Officer shall insert the following" }] }],
    worded := [none] }

noncomputable def c_s352_226_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.226-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.226-6», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Indian Economic Enterprise Subcontracting Limitations clause", refs := [⟨UsLaw.Cfr.T48.«s326.604-2», "e/3", some 11⟩], quote := "Contracting Officer shall insert the following" }] }],
    worded := [none] }

noncomputable def c_s352_226_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.226-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.226-7», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Indian Economic Enterprise Representation provision", quote := "Contracting Officer shall insert the following" }] }],
    worded := [none] }

noncomputable def c_s352_227_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.227-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.227-11», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Patent Rights—Exceptional Circumstances clause", refs := [⟨UsLaw.Cfr.T48.«s327.303», "", none⟩], quote := "Contracting Officer shall insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s352_227_14 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.227-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.227-14», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause 352.227-14 with appropriate alternates", refs := [⟨UsLaw.Cfr.T48.«s327.409», "", none⟩], quote := "insert the following clause with any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s352.227-14», "g", some 0⟩, rules := [{ kind := .permission, who := "contractor", what := "use short-form notice instead", cond := ["impractical to include Restricted Rights Notice"], quote := "the following short-form notice may be used" },
        { kind := .effect, who := "restricted computer software", what := "presumed licensed without disclosure prohibitions", cond := ["delivered with 17 U.S.C. 401 notice"], refs := [⟨UsLaw.Usc.T17.«s401», "", none⟩], quote := "presumed to be licensed to the Government" },
        { kind := .permission, who := "contractor", what := "assert copyright in any data first produced", exc := ["otherwise specifically provided in contract"], scope := "Alternate IV", quote := "may assert copyright in any data" },
        { kind := .duty, who := "contractor", what := "affix copyright notice and Government sponsorship", when := "delivered, published, or deposited", scope := "Alternate IV", refs := [⟨UsLaw.Usc.T17.«s401», "", none⟩, ⟨UsLaw.Usc.T17.«s402», "", none⟩], quote := "Contractor shall affix the applicable copyright" },
        { kind := .effect, who := "contractor", what := "grants Government nonexclusive worldwide copyright license", scope := "Alternate IV", quote := "Contractor grants to the Government and others" },
        { kind := .power, who := "contracting officer", what := "inspect at facility data withheld under (g)(1)", when := "up to 3 years after acceptance", scope := "Alternate V", quote := "Contracting Officer may, up to 3 years" },
        { kind := .duty, who := "contracting officer", what := "designate an alternate inspector", cond := ["contractor demonstrates possible conflict of interest"], scope := "Alternate V", quote := "Contracting Officer shall designate an alternate inspector" }] }],
    worded := [none, some 0] }

noncomputable def c_s352_227_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.227-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.227-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Publications and Publicity clause", refs := [⟨UsLaw.Cfr.T48.«s327.404-70», "", none⟩], quote := "Contracting Officer shall insert the following clause:" },
        { kind := .permission, who := "Contractor", what := "publish results of work under contract", exc := ["otherwise specified in contract"], quote := "Contractor may publish the results" },
        { kind := .duty, who := "Contractor", what := "promptly send article copy to COR", quote := "promptly send a copy of each article" },
        { kind := .duty, who := "Contractor", what := "inform COR and furnish copy as published", quote := "inform the Contracting Officer's Representative" },
        { kind := .prohibition, who := "Contractor", what := "display HHS or division logos on publications", exc := ["authorized in writing by Contracting Officer"], quote := "Contractor shall not display the HHS logo" },
        { kind := .prohibition, who := "Contractor", what := "reference products or services in commercial advertising", refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "", none⟩], quote := "Contractor shall not reference the product(s)" },
        { kind := .duty, who := "Contractor", what := "include clause in subcontracts proposing publishing results", quote := "contractor shall include this clause" }] }],
    worded := [none] }

noncomputable def c_s352_231_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.231-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.231-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Salary Rate Limitation clause", refs := [⟨UsLaw.Cfr.T48.«s331.101-70», "b", some 1⟩], quote := "Contracting Officer shall insert the following clause:" },
        { kind := .prohibition, who := "Contractor", what := "use contract funds for direct salary exceeding Executive Schedule Level II", quote := "Contractor shall not use contract funds" },
        { kind := .definition, who := "direct salary", what := "annual compensation paid for individual's direct effort under contract", quote := "direct salary is the annual compensation" },
        { kind := .effect, who := "individuals under subcontracts", what := "salary rate limitation applies", quote := "salary rate limitation also applies to individuals" },
        { kind := .power, who := "Contracting Officer", what := "make unilateral contract modification to enforce salary rate limitation", cond := ["multiple-year contract or order"], quote := "may be subject to unilateral modification" }] }],
    worded := [none] }

noncomputable def c_s352_232_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.232-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.232-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Incremental Funding provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s332.706-2», "b", some 0⟩], quote := "Contracting Officer shall insert the provision" },
        { kind := .effect, who := "Government", what := "not required to reimburse costs exceeding total obligated amount", quote := "Government is not required to reimburse" },
        { kind := .effect, who := "Contractor", what := "not required to perform beyond level supported by obligated amount", quote := "nor is the Contractor required to perform" }] }],
    worded := [none] }

noncomputable def c_s352_232_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.232-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.232-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "use Electronic Submission of Payment Requests clause", refs := [⟨UsLaw.Cfr.T48.«s332.7003», "", none⟩], quote := "use the following clause:" },
        { kind := .definition, who := "Payment request", what := "bill voucher invoice or request for contract financing payment", refs := [⟨UsLaw.Cfr.T48.«s32.905», "b", some 1⟩], quote := "Payment request means a bill, voucher, invoice," },
        { kind := .duty, who := "Contractor", what := "submit payment requests electronically using IPP or successor", exc := ["alternate procedures authorized in writing"], quote := "Contractor shall submit payment requests electronically" },
        { kind := .permission, who := "Contractor", what := "submit payment requests using other than IPP", cond := ["Contracting Officer authorizes alternate procedures in writing"], quote := "Contractor may submit payment requests using other" },
        { kind := .duty, who := "Contractor", what := "include copy of written authorization with payment request", cond := ["alternate payment procedures are authorized"], quote := "Contractor shall include a copy of the Contracting" }] }],
    worded := [none] }

noncomputable def c_s352_233_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.233-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.233-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Choice of Law Overseas clause", refs := [⟨UsLaw.Cfr.T48.«s333.215-70», "a", some 0⟩], quote := "Contracting Officer shall insert the following clause:" },
        { kind := .effect, who := "contract", what := "construed in accordance with US substantive laws", quote := "contract shall be construed in accordance with" },
        { kind := .effect, who := "Contractor", what := "waives local court jurisdiction and accepts CBCA or Claims Court", quote := "Contractor expressly agrees to waive any rights" }] }],
    worded := [none] }

noncomputable def c_s352_233_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.233-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.233-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Litigation and Claims clause", refs := [⟨UsLaw.Cfr.T48.«s333.215-70», "b", some 1⟩], quote := "Contracting Officer shall insert the following clause:" },
        { kind := .duty, who := "Contractor", what := "provide written notification immediately to Contracting Officer of actions", quote := "Contractor shall provide written notification immediately" },
        { kind := .duty, who := "Contractor", what := "furnish immediately to Contracting Officer copies of pertinent documents", exc := ["otherwise directed by Contracting Officer"], quote := "Contractor shall furnish immediately to the Contracting" },
        { kind := .permission, who := "Contractor", what := "settle action or claim with Contracting Officer approval", quote := "Contractor may, with the Contracting Officer's approval," },
        { kind := .duty, who := "Contractor", what := "assign rights and claims and authorize Government defense", cond := ["required by Contracting Officer"], quote := "Contractor shall effect an assignment and subrogation" },
        { kind := .duty, who := "Contractor", what := "furnish reasonable assistance in settlement or defense", cond := ["Government undertakes settlement or defense"], quote := "Contractor shall furnish all reasonable assistance" },
        { kind := .duty, who := "Contractor", what := "proceed with defense in good faith with Contracting Officer approval", cond := ["action not covered by insurance"], quote := "Contractor shall, with the approval of the" },
        { kind := .effect, who := "Government", what := "not liable for defense expense or costs covered by insurance", quote := "Government shall not be liable for the expense" },
        { kind := .prohibition, who := "Government", what := "reimburse or indemnify Contractor for third-party liability loss", exc := ["otherwise expressly provided in contract"], quote := "Government shall not reimburse or indemnify the Contractor" }] }],
    worded := [none] }

noncomputable def c_s352_236_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.236-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.236-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Design-Build Contracts clause", refs := [⟨UsLaw.Cfr.T48.«s336.570», "a", some 0⟩], quote := "Contracting Officer shall insert the following clause:" },
        { kind := .effect, who := "contract", what := "resolves conflicts under specified order of precedence", quote := "precedence shall be given in the following order:" },
        { kind := .duty, who := "Contractor", what := "be responsible for quality and accuracy of designs and services", quote := "Contractor shall be responsible for the professional" },
        { kind := .duty, who := "Contractor", what := "correct design errors and perform rework without additional compensation", quote := "Contractor shall, without additional compensation, correct" },
        { kind := .effect, who := "Contractor legal entities", what := "jointly and severally liable", cond := ["Contractor comprises multiple legal entities"], quote := "each such entity shall be jointly and severally liable" },
        { kind := .duty, who := "Contractor", what := "initiate design and obtain Government review before construction", quote := "Contractor shall initiate design, comply with all" },
        { kind := .prohibition, who := "Contractor", what := "start construction before Government determines Final Design satisfactory", quote := "No construction may be started until the Government" },
        { kind := .effect, who := "Contractor", what := "no payment made for construction until submittals satisfactory", quote := "No payment will be made for any completed" },
        { kind := .duty, who := "Contractor", what := "actively involve construction management personnel in design", quote := "construction management key personnel shall be actively involved" },
        { kind := .duty, who := "Contractor", what := "manage active involvement of key trade subcontractors", quote := "Contractor shall require and manage the active involvement" },
        { kind := .duty, who := "Contracting Officer", what := "arrange preconstruction conference after award", quote := "preconstruction conference will be arranged by the" },
        { kind := .duty, who := "Contractor", what := "bring specified insurance and draft documents to preconstruction conference", quote := "Contractor shall bring to this conference, in completed form," },
        { kind := .duty, who := "Contracting Officer", what := "furnish copy of documented conference letter to attendees", quote := "copy will be furnished by the Contracting Officer" },
        { kind := .power, who := "Contracting Officer", what := "approve progress payments for project design phase up to cap", amt := "4%", quote := "Contracting Officer may approve progress payments" },
        { kind := .duty, who := "Contractor", what := "accompany invoices with satisfactory supporting documentation", quote := "Contractor invoices for payment must be accompanied" },
        { kind := .power, who := "Government", what := "require contractor to shut down jobsite for 2 days yearly", amt := "2 days per year", quote := "Government may on an unscheduled basis require" }] }],
    worded := [none] }

noncomputable def c_s352_237_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.237-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.237-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Pro-Children Act clause", refs := [⟨UsLaw.Cfr.T48.«s337.103», "d/1", some 1⟩], quote := "Contracting Officer shall insert the following clause:" },
        { kind := .prohibition, who := "anyone", what := "smoke within covered indoor facility providing children services", quote := "Act prohibits smoking within any indoor facility" },
        { kind := .duty, who := "Contractor", what := "ensure employees and subcontractor staff understand and comply", quote := "Contractor shall ensure that each of its employees," },
        { kind := .penalty, who := "responsible entity", what := "civil monetary penalty up to $1000 per day", amt := "$1000", quote := "civil monetary penalty in an amount not to exceed $1,000" }] }],
    worded := [none] }

noncomputable def c_s352_237_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.237-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.237-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Crime Control Act clause", refs := [⟨UsLaw.Cfr.T48.«s337.103», "d/2", some 2⟩], quote := "Contracting Officer shall insert the following clause:" },
        { kind := .definition, who := "child abuse", what := "physical mental injury sexual abuse exploitation or negligent treatment", quote := "Act defines the term “child abuse”" },
        { kind := .duty, who := "person engaged in covered profession", what := "immediately report suspected child abuse incident under Act", quote := "shall immediately report a suspected child abuse incident" },
        { kind := .penalty, who := "covered professional", what := "Class B misdemeanor", cond := ["failing to make timely report"], quote := "guilty of a Class B misdemeanor." },
        { kind := .duty, who := "Contractor", what := "ensure employees and subcontractor staff understand and comply", quote := "Contractor shall ensure that each of its employees," }] }],
    worded := [none] }

noncomputable def c_s352_237_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.237-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.237-72», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Crime Control Act Requirement for Background Checks clause", refs := [⟨UsLaw.Cfr.T48.«s337.103», "d/3", some 3⟩], quote := "Contracting Officer shall insert the following clause:" },
        { kind := .duty, who := "individuals providing child care", what := "undergo criminal background check", quote := "undergo a criminal background check." },
        { kind := .duty, who := "Contracting Officer", what := "provide background check process information to Contractor", quote := "Contracting Officer will provide the necessary information" },
        { kind := .permission, who := "Contractor", what := "hire staff provisionally before background check completion", cond := ["supervised by investigated staff during child care"], quote := "Contractor may hire a staff person provisionally" },
        { kind := .duty, who := "Contractor", what := "ensure employees and subcontractor staff understand and comply", quote := "Contractor shall ensure that each of its employees," }] }],
    worded := [none] }

noncomputable def c_s352_237_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.237-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.237-73», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Indian Child Protection and Family Violence Act clause", refs := [⟨UsLaw.Cfr.T48.«s337.103», "d/4", some 4⟩], quote := "Contracting Officer shall insert the following clause:" },
        { kind := .prohibition, who := "anyone", what := "do not employ persons convicted of crimes of violence", scope := "personal service contracts", refs := [⟨UsLaw.Usc.T25.«s3201», "", none⟩], quote := "prohibits employment, including Personal Service Contracts," },
        { kind := .duty, who := "contractor", what := "report crime of violence conviction to Contracting Officer", when := "immediately", quote := "conviction should immediately be brought to the" },
        { kind := .effect, who := "contractor", what := "subject to Indian Health Service character investigation", quote := "contractor will be subject to a character" },
        { kind := .prohibition, who := "contractor", what := "have no unsupervised contact with Indian children", exc := ["contractor notified of completed investigation"], quote := "contractor shall have no unsupervised contact" },
        { kind := .duty, who := "contractor", what := "provide background investigation information", refs := [⟨UsLaw.Cfr.T48.«s352.237-73», "", none⟩], quote := "contractor must provide information as required" },
        { kind := .duty, who := "contractor", what := "complete and sign declaration in Section J", when := "prior to providing services", quote := "complete and sign the declaration found in" }] }],
    worded := [none] }

noncomputable def c_s352_237_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.237-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.237-74», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Non-Discrimination In Service Delivery clause", quote := "Contracting Officer shall insert the following clause" },
        { kind := .duty, who := "contractor", what := "comply with HHS non-discrimination policy", refs := [⟨UsLaw.Cfr.T48.«s352.237-74», "", none⟩], quote := "contractor agrees to comply with this policy" },
        { kind := .duty, who := "contractor", what := "include clause in all subcontracts", refs := [⟨UsLaw.Cfr.T48.«s352.237-74», "", none⟩], quote := "contractor shall include this clause in all" },
        { kind := .duty, who := "contractor", what := "ensure employees and subcontractor staff understand and comply", refs := [⟨UsLaw.Cfr.T48.«s352.237-74», "", none⟩], quote := "contractor shall ensure that each of its" }] }],
    worded := [none] }

noncomputable def c_s352_237_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.237-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.237-75», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Key Personnel clause", quote := "Contracting Officer shall insert the following clause:" },
        { kind := .duty, who := "contractor", what := "notify Contracting Officer and submit justification and replacement request", when := "at least 30 days prior", quote := "Contractor shall notify the Contracting Officer and" },
        { kind := .duty, who := "contractor", what := "provide maximum notice practicable", cond := ["employee terminated for cause or separates short-notice"], quote := "Contractor shall provide the maximum notice practicable" },
        { kind := .prohibition, who := "contractor", what := "do not divert, replace, or announce key personnel changes", exc := ["written consent of Contracting Officer"], quote := "Contractor shall not divert, replace, or announce" }] }],
    worded := [none] }

noncomputable def c_s352_239_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.239-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.239-73», "a", some 0⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Electronic and Information Technology Accessibility Notice provision", refs := [⟨UsLaw.Cfr.T48.«s339.203-70», "a", some 0⟩], quote := "Contracting Officer shall insert the following provision:" },
        { kind := .duty, who := "offeror", what := "comply with established HHS EIT accessibility standards", quote := "offeror responding to this solicitation must comply" },
        { kind := .duty, who := "offeror", what := "submit HHS Section 508 Product Assessment Template", cond := ["proposing EIT supplies"], quote := "offerors must submit an HHS Section 508" },
        { kind := .duty, who := "offeror", what := "provide information assisting EIT services Section 508 determination", cond := ["proposing EIT services"], quote := "offerors must provide enough information to assist" },
        { kind := .duty, who := "offeror", what := "identify any exception to Section 508 requirements", quote := "Respondents to this solicitation must identify any" },
        { kind := .duty, who := "contractor", what := "remediate non-conforming supplies or services at own expense", cond := ["delivered items do not conform to standards"], quote := "remediation of the supplies or services to" }] }],
    worded := [some 0] }

noncomputable def c_s352_239_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.239-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.239-74», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Electronic and Information Technology Accessibility clause", refs := [⟨UsLaw.Cfr.T48.«s339.203-70», "b", some 1⟩], quote := "insert the following clause:" },
        { kind := .duty, who := "contractor", what := "comply with Access Board EIT Accessibility Standards", refs := [⟨UsLaw.Usc.T29.«s794d», "", none⟩], quote := "EIT) supplies and services developed, acquired, or" },
        { kind := .duty, who := "contractor", what := "provide updates to HHS Product Assessment Template", when := "end of contract exceeding simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "contractor must provide any necessary updates to" },
        { kind := .duty, who := "contractor", what := "remediate non-conforming supplies or services at own expense", cond := ["delivered items do not conform to standards"], quote := "remediation of the supplies or services to" },
        { kind := .power, who := "Contracting Officer", what := "require completed HHS Section 508 Product Assessment Template", cond := ["contract modified to add or revise EIT"], quote := "Contracting Officer may require that the contractor" }] }],
    worded := [none] }

noncomputable def c_s352_270_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.270-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.270-10», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert provision 352.270-10 in solicitations", refs := [⟨UsLaw.Cfr.T48.«s370.303», "d", some 3⟩], quote := "the Contracting Officer shall insert the following provision:" }] }],
    worded := [none] }

noncomputable def c_s352_270_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.270-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.270-11», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 352.270-11 in contracts and orders", refs := [⟨UsLaw.Cfr.T48.«s370.304», "c", some 2⟩], quote := "the Contracting Officer shall insert the following clause:" }] }],
    worded := [none] }

noncomputable def c_s352_270_12 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.270-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.270-12», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 352.270-12 in solicitations, contracts, orders", refs := [⟨UsLaw.Cfr.T48.«s370.304», "d", some 3⟩], quote := "the Contracting Officer shall insert the following clause:" },
        { kind := .prohibition, who := "Contractor", what := "use contract funds to distribute sterile needles or syringes", quote := "The Contractor shall not use any funds obligated under this contract" }] }],
    worded := [none] }

noncomputable def c_s352_270_13 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.270-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.270-13», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 352.270-13 in solicitations, contracts, orders", refs := [⟨UsLaw.Cfr.T48.«s370.304», "e", some 4⟩], quote := "the Contracting Officer shall insert the following clause:" }] }],
    worded := [none] }

noncomputable def c_s352_270_4a : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.270-4a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.270-4a», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Notice to Offerors, Protection of Human Subjects provision", refs := [⟨UsLaw.Cfr.T48.«s370.303», "a", some 0⟩], quote := "Contracting Officer shall insert the following provision:" },
        { kind := .duty, who := "offeror", what := "file acceptable Federal-wide Assurance of compliance with OHRP", cond := ["considered for contract award"], quote := "offerors considered for award shall file an" },
        { kind := .duty, who := "offeror", what := "document approved FWA from OHRP in proposal", refs := [⟨UsLaw.Cfr.T48.«s352.270-4a», "", none⟩], quote := "offeror shall document in its proposal the" },
        { kind := .duty, who := "offeror", what := "obtain FWA from OHRP", exc := ["offeror has approved FWA"], when := "before proposal submission deadline", quote := "offeror must obtain an FWA before the" },
        { kind := .prohibition, who := "offeror", what := "do not conduct covered research without IRB certification", quote := "Never conduct research covered by 45 CFR" },
        { kind := .duty, who := "Contracting Officer", what := "substitute Alternate I paragraph (g)", refs := [⟨UsLaw.Cfr.T48.«s370.303», "a", some 0⟩], quote := "Contracting Officer shall substitute the following paragraph" }] }],
    worded := [none] }

noncomputable def c_s352_270_4b : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.270-4b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.270-4b», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Protection of Human Subjects clause", refs := [⟨UsLaw.Cfr.T48.«s370.304», "a", some 0⟩], quote := "Contracting Officer shall insert the following clause:" },
        { kind := .duty, who := "contractor", what := "protect rights and welfare of human subjects under 45 CFR 46", quote := "human subjects involved in research under this" },
        { kind := .duty, who := "contractor", what := "provide annual certification of Institutional Review Board review", when := "at least annually", quote := "provide certification at least annually that the" },
        { kind := .duty, who := "contractor", what := "ensure participating entities have FWA or are covered by contractor's", refs := [⟨UsLaw.Cfr.T48.«s352.270-4b», "", none⟩], quote := "ensure that such other agencies or institutions" },
        { kind := .power, who := "Contracting Officer", what := "suspend work and further payments", cond := ["contractor fails to comply with requirements"], refs := [⟨UsLaw.Cfr.T48.«s352.270-4b», "", none⟩], quote := "Contracting Officer may immediately suspend, in whole" },
        { kind := .power, who := "Contracting Officer", what := "terminate contract in whole or in part", cond := ["contractor fails to complete corrective action"], quote := "Contracting Officer may, after consultation with OHRP," }] }],
    worded := [none] }

noncomputable def c_s352_270_5a : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.270-5a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.270-5a», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Humane Care and Use of Laboratory Animals provision", refs := [⟨UsLaw.Cfr.T48.«s370.403», "a", some 0⟩], quote := "Contracting Officer shall insert the following provision:" },
        { kind := .duty, who := "offeror", what := "file written Animal Welfare Assurance with OLAW", when := "before contract award", quote := "organization shall file, with the Office of" },
        { kind := .duty, who := "offeror", what := "establish Institutional Animal Care and Use Committee", quote := "offerors must establish an Institutional Animal Care" },
        { kind := .duty, who := "offeror", what := "provide verification of IACUC approval", when := "prior to receiving award", quote := "offerors must provide verification of IACUC approval" },
        { kind := .prohibition, who := "Contracting Officer", what := "do not award contract involving animal activities", exc := ["OLAW approves Assurance and IACUC verification provided"], quote := "No award involving the use of animals" }] }],
    worded := [none] }

noncomputable def c_s352_270_5b : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.270-5b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.270-5b», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Care of Live Vertebrate Animals clause", refs := [⟨UsLaw.Cfr.T48.«s370.404», "", none⟩], quote := "Contracting Officer shall insert the following clause:" },
        { kind := .duty, who := "contractor", what := "register with Secretary of Agriculture and furnish evidence", when := "before performing animal-related activities", refs := [⟨UsLaw.Usc.T7.«s2136», "", none⟩, ⟨UsLaw.Cfr.T9.«s2.25», "", none⟩], quote := "Contractor shall register with the Secretary of" },
        { kind := .duty, who := "contractor", what := "acquire vertebrate animals from licensed dealer or exempt source", refs := [⟨UsLaw.Usc.T7.«s2133», "", none⟩, ⟨UsLaw.Cfr.T9.«s2.1», "", none⟩], quote := "acquire vertebrate animals used in research from" },
        { kind := .duty, who := "contractor", what := "conform animal care and use to PHS Policy and standards", refs := [⟨UsLaw.Usc.T7.«s2131», "", none⟩], quote := "intended use of any live vertebrate animals" },
        { kind := .power, who := "Contracting Officer", what := "suspend work and payments or terminate contract", cond := ["contractor non-compliant with animal care requirements"], refs := [⟨UsLaw.Cfr.T48.«s352.270-5b», "", none⟩], quote := "Contracting Officer may immediately suspend, in whole" }] }],
    worded := [none] }

noncomputable def c_s352_270_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.270-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.270-6», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 352.270-6 in full text", refs := [⟨UsLaw.Cfr.T48.«s370.304», "b", some 1⟩], quote := "the Contracting Officer shall insert the following clause:" },
        { kind := .prohibition, who := "Contractor", what := "expend award funds or engage in human subjects research", exc := ["IRB approval certification is received by Contracting Officer"], quote := "the Contractor shall not expend funds under this award" },
        { kind := .duty, who := "Contractor", what := "ensure compliance by collaborators and subcontractors", quote := "The Contractor must ensure compliance by collaborators" }] }],
    worded := [none] }

noncomputable def c_s352_270_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.270-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.270-9», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert provision 352.270-9 in solicitations", refs := [⟨UsLaw.Cfr.T48.«s370.701», "", none⟩], quote := "the Contracting Officer shall insert the following provision:" }] }],
    worded := [none] }

noncomputable def c_s36_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.000», "", none⟩, rules := [{ kind := .purpose, who := "federal government", what := "prescribe policies and procedures for construction and architect-engineer services", quote := "This part prescribes policies and" }] }],
    worded := [none] }

noncomputable def c_s36_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.001», "", none⟩, rules := [{ kind := .definition, who := "Construction and demolition materials and debris", what := "waste materials and debris generated during construction, renovation, or demolition", quote := "Construction and demolition materials and" },
        { kind := .definition, who := "Diverting", what := "redirecting materials from disposal to recycling/recovery excluding waste-to-energy facilities", quote := "Diverting means redirecting materials from" },
        { kind := .definition, who := "Modernization project", what := "project comprehensively replacing or restoring major systems, finishes, and features", quote := "Modernization project means a project" }] }],
    worded := [none] }

noncomputable def c_s36_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.101», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "follow requirements in other parts of regulation for construction/A-E", quote := "Construction and architect-engineer contracts are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.101», "b", some 1⟩, rules := [{ kind := .effect, who := "federal government", what := "part 36 takes precedence over inconsistent regulation parts for construction/A-E", quote := "part 36 shall take precedence" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.101», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "include predominant-part clauses or separate-portion clauses in mixed contracts", quote := "contract for both construction and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.102», "", none⟩, rules := [{ kind := .definition, who := "Contract", what := "contract for construction or contract for architect-engineer services", quote := "Contract is intended to refer" },
        { kind := .definition, who := "Design", what := "defining construction requirement, producing specifications/drawings, and preparing cost estimate", quote := "Design means defining the construction" },
        { kind := .definition, who := "Design-bid-build", what := "sequential design and construction contracted separately with two contractors", quote := "Design-bid-build means the traditional" },
        { kind := .definition, who := "Design-build", what := "combining design and construction in single contract with one contractor", quote := "Design-build means combining design and" },
        { kind := .definition, who := "Firm", what := "individual, partnership, corporation, or entity legally permitted to practice architecture/engineering", quote := "Firm in conjunction with architect-engineer" },
        { kind := .definition, who := "Plans and specifications", what := "drawings, specifications, and data preliminary to construction", quote := "Plans and specifications means drawings" },
        { kind := .definition, who := "Record drawings", what := "drawings submitted by contractor showing construction as actually completed", quote := "Record drawings means drawings submitted" },
        { kind := .definition, who := "Two-phase design-build selection procedures", what := "selection method where Phase One selects limited offerors for Phase Two", quote := "Two-phase design-build selection procedures" }] }],
    worded := [none] }

noncomputable def c_s36_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.103», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use sealed bid procedures for construction contract", cond := ["6.401(a) conditions apply"], exc := ["performed outside United States and outlying areas"], refs := [⟨UsLaw.Cfr.T48.«s6.401», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s6.401», "b/2", some 7⟩], quote := "contracting officer shall use sealed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.103», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "acquire architect-engineer services by negotiation and selected per law", quote := "Contracting officers shall acquire architect-engineer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.104», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use two-phase selection procedures for design and construction contracts", cond := ["contracting officer determines appropriate"], exc := ["design-bid-build or other authorized procedure is used"], refs := [⟨UsLaw.Usc.T10.«s3241», "", none⟩, ⟨UsLaw.Usc.T41.«s3309», "", none⟩, ⟨UsLaw.Usc.T10.«s2862», "", none⟩], quote := "contracting officer shall use the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.104», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, and maintain large projects meeting sustainable principles", amt := "> 25,000 gross square feet", refs := [⟨UsLaw.Cfr.T48.«s36.104», "b", some 1⟩], quote := "All new construction and modernization" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.104», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use sustainable design and operations principles in renovation projects", refs := [⟨UsLaw.Cfr.T48.«s36.104», "b", some 1⟩], quote := "All renovation projects of existing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.104», "b/2", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "identify alternatives to renovation reducing deferred maintenance costs", refs := [⟨UsLaw.Cfr.T48.«s36.104», "b", some 1⟩], quote := "Identify alternatives to renovation that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.104», "b/3", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "ensure historic building rehabilitation utilizes best retrofitting practices", refs := [⟨UsLaw.Cfr.T48.«s36.104», "b", some 1⟩], quote := "Ensure that rehabilitation of Federally-owned" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.104», "b/4", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "divert at least 50 percent non-hazardous C&D materials and debris", amt := ">= 50%", refs := [⟨UsLaw.Cfr.T48.«s36.104», "b", some 1⟩], quote := "diverting at least 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.104», "c/1", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "require project labor agreement for construction projects >= $35 million", exc := ["exception applies under subpart 22.5"], amt := ">= $35000000", quote := "require the use of a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.104», "c/2", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conduct proactive market examination for projects requiring PLA", cond := ["project cost at or above 36.104(c)(1) threshold"], refs := [⟨UsLaw.Cfr.T48.«s36.104», "c/1", some 9⟩, ⟨UsLaw.Cfr.T48.«s10.002», "b/1", some 2⟩], quote := "ensure that the procedures at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s36_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.201», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "prepare past performance evaluations for construction per 42.1502(e)", refs := [⟨UsLaw.Cfr.T48.«s42.1502», "e", some 4⟩], quote := "requirements for preparing past performance" }] }],
    worded := [none] }

noncomputable def c_s36_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.202», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure construction specifications conform to part 11", quote := "Construction specifications shall conform to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.202», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure references are to widely recognized standards or specifications", quote := "contracting officers shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.202», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "clearly identify essential characteristics when brand name or equal used", quote := "specifications must clearly identify and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.203», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "prepare independent Government estimate for actions exceeding SAT", amt := "> simplified acquisition threshold", quote := "independent Government estimate of construction" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.203», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "prepare independent Government estimate when requirements definitized", cond := ["two-step sealed bidding is used"], quote := "independent Government estimate shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.203», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "restrict access to Government estimate to authorized personnel", exc := ["disclosing task figures during negotiations", "disclosure per agency regulations"], quote := "Access to information concerning the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.204», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "state magnitude of requirement in advance notices and solicitations", quote := "Advance notices and solicitations shall state" },
        { kind := .prohibition, who := "agency", what := "disclose the Government's estimate in statement of magnitude", quote := "In no event shall the statement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.204», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.204», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.204», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.204», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.204», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.204», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s36_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.205», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Government", what := "award construction contract at cost exceeding statutory cost limitations", exc := ["limitations are waived in writing"], refs := [⟨UsLaw.Cfr.T48.«s36.205», "a", some 0⟩], quote := "Contracts for construction shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.205», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Government", what := "award construction contract exceeding statutory authorization with allowances", refs := [⟨UsLaw.Cfr.T48.«s36.205», "a", some 0⟩], quote := "Which, with allowances for Government-imposed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.205», "b", some 3⟩, rules := [{ kind := .duty, who := "Government", what := "state cost limitations, schedule requirements, and apportionment in solicitations", cond := ["items subject to statutory cost limitations"], quote := "Solicitations containing one or more items" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.205», "c", some 4⟩, rules := [{ kind := .duty, who := "Government", what := "reject offer if prices exceed applicable statutory limitations", exc := ["laws or agency procedures provide pertinent exemptions"], quote := "The Government shall reject an offer" },
        { kind := .permission, who := "contracting officer", what := "permit separate contracts for items within or not subject to limits", cond := ["in the Government's interest"], quote := "the contracting officer may include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.205», "d", some 5⟩, rules := [{ kind := .duty, who := "Government", what := "reject offer within statutory limitations only because materially unbalanced", quote := "The Government shall also reject" },
        { kind := .definition, who := "unbalanced offer", what := "offer with prices significantly below cost for some and overstated", quote := "An offer is unbalanced if its prices" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s36_206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.206», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate need for liquidated damages in construction contract", refs := [⟨UsLaw.Cfr.T48.«s11.502», "", none⟩], quote := "The contracting officer must evaluate" }] }],
    worded := [none] }

noncomputable def c_s36_207 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.207», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "use firm-fixed-price contracts to acquire construction generally", quote := "firm-fixed-price contracts shall be used" },
        { kind := .permission, who := "agency", what := "price firm-fixed-price contracts on lump-sum, unit-price, or combination basis", quote := "They may be priced" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.207», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "use lump-sum pricing in preference to unit pricing", exc := ["b/1", "b/2", "b/3", "b/4"], quote := "Lump-sum pricing shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.207», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.207», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.207», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.207», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.207», "c", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "use fixed-price contracts with economic price adjustment", cond := ["customary or omitting precludes firms or causes unwarranted contingencies"], quote := "Fixed-price contracts with economic price adjustment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s36_208 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.208», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "permit cost-variation contracts concurrently at same site with fixed-price", exc := ["prior approval of head of contracting activity"], quote := "shall not be permitted concurrently" }] }],
    worded := [none] }

noncomputable def c_s36_209 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.209», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "award construction contract to project designer firm or its affiliates", exc := ["approval of head of agency or representative"], quote := "No contract for the construction" }] }],
    worded := [none] }

noncomputable def c_s36_210 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.210», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make significant site information and data available to all offerors equally", quote := "Significant site information and the data" }] }],
    worded := [none] }

noncomputable def c_s36_211 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.211», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "send notices and solicitations to free display rooms", quote := "Contracting officers may send notices" },
        { kind := .permission, who := "contracting officer", what := "determine geographical extent of notice and solicitation distribution", quote := "Contracting officers may determine the geographical" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.211», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit notice to Governmentwide point of entry for small business awards", refs := [⟨UsLaw.Usc.T15.«s644», "w", some 343⟩, ⟨UsLaw.Cfr.T48.«s5.205», "h", some 17⟩], quote := "the contracting officer shall transmit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.211», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include agency equitable adjustment definitization policies in notice", refs := [⟨UsLaw.Cfr.T48.«s36.211», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s43.204», "", none⟩], quote := "If no agency-specific additional policies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.211», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide past 3 fiscal years equitable adjustment definitization data", refs := [⟨UsLaw.Cfr.T48.«s36.211», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s43.204», "", none⟩], quote := "agencies shall provide data for the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_212 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.212», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "inform successful offeror of significant statutory and other matters", quote := "The contracting officer will inform" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.212», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "issue explanatory letter or conduct preconstruction conference", quote := "the contracting officer may issue" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.212», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.212», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conduct preconstruction conference prior to start of construction", cond := ["preconstruction conference is to be held"], refs := [⟨UsLaw.Cfr.T48.«s36.212», "c", some 2⟩], quote := "Conduct the conference prior to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.212», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify successful offeror of conference date, time, and location", cond := ["preconstruction conference is to be held"], refs := [⟨UsLaw.Cfr.T48.«s36.212», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s36.522», "", none⟩], quote := "Notify the successful offeror of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.212», "c/3", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "inform successful offeror of proposed agenda and subcontractor attendance", cond := ["preconstruction conference is to be held"], refs := [⟨UsLaw.Cfr.T48.«s36.212», "c", some 2⟩], quote := "Inform the successful offeror of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s36_213_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.213-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow sealed bidding procedures in part 14 as modified", quote := "Contracting officers shall follow the procedures" }] }],
    worded := [none] }

noncomputable def c_s36_213_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.213-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue presolicitation notices when contract expected to exceed SAT", exc := ["waived by head of contracting activity or designee"], quote := "the contracting officer shall issue presolicitation" },
        { kind := .permission, who := "contracting officer", what := "use presolicitation notices when contract not expected to exceed SAT", quote := "Presolicitation notices may also be used" },
        { kind := .duty, who := "contracting officer", what := "issue presolicitation notices sufficiently in advance of invitation", quote := "These notices shall be issued sufficiently" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include required project information in presolicitation notices", refs := [⟨UsLaw.Cfr.T48.«s36.213-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s36.213-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s36.213-2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s36.213-2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s36.213-2», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s36.213-2», "b/6", some 7⟩, ⟨UsLaw.Cfr.T48.«s36.213-2», "b/7", some 8⟩, ⟨UsLaw.Cfr.T48.«s36.213-2», "b/8", some 9⟩], quote := "Presolicitation notices must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-2», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-2», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-2», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s36_213_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.213-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-3», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "allow sufficient time for bid preparation in construction invitations", refs := [⟨UsLaw.Cfr.T48.«s5.203», "", none⟩, ⟨UsLaw.Cfr.T48.«s14.202-1», "", none⟩], quote := "Invitations for bids for construction shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-3», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "prepare invitations for bids under subpart 14.2 using prescribed forms", quote := "Invitations for bids shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-3», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-3», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-3», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-3», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-3», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-3», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-3», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-3», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-3», "d", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "send invitations for bids to prospective bidders requesting them", refs := [⟨UsLaw.Cfr.T48.«s5.102», "a", some 0⟩], quote := "The contracting officer shall send invitations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s36_213_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.213-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-4», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "issue notice of award in writing or electronically containing required details", refs := [⟨UsLaw.Cfr.T48.«s14.408», "", none⟩, ⟨UsLaw.Cfr.T48.«s36.213-4», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s36.213-4», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s36.213-4», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s36.213-4», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s36.213-4», "e", some 4⟩], quote := "When a notice of award is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-4», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_214 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.214», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "follow part 15 procedures when negotiating construction prices", quote := "Agencies shall follow the policies and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.214», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate proposals and data and compare to Government estimate", quote := "The contracting officer shall evaluate proposals" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.214», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.214», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "verify offeror and estimator understand scope when price is significantly lower", refs := [⟨UsLaw.Cfr.T48.«s36.214», "b", some 1⟩], quote := "the contracting officer shall make sure" },
        { kind := .duty, who := "contracting officer", what := "correct estimate and document changes if negotiations reveal errors", refs := [⟨UsLaw.Cfr.T48.«s36.214», "b", some 1⟩], quote := "the estimate shall be corrected and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.214», "c", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "use additional pricing tools when appropriate", quote := "additional pricing tools may be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_215 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.215», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use cost-reimbursement contract for construction", cond := ["consistent with subpart 16.3 and part 15"], quote := "Contracting officers may use a cost-reimbursement" }] }],
    worded := [none] }

noncomputable def c_s36_300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.300», "", none⟩, rules := [{ kind := .purpose, who := "subpart 36.3", what := "prescribe policies and procedures for two-phase design-build selection", refs := [⟨UsLaw.Usc.T10.«s3241», "", none⟩, ⟨UsLaw.Usc.T41.«s3309», "", none⟩], quote := "This subpart prescribes policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s36_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.301», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conduct evaluation in paragraph (b) during planning if considering two-phase", refs := [⟨UsLaw.Cfr.T48.«s36.301», "b", some 1⟩], quote := "the contracting officer shall conduct the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.301», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use two-phase design-build selection procedures when appropriate under criteria", refs := [⟨UsLaw.Cfr.T48.«s36.301», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s36.301», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s36.301», "b/3", some 4⟩], quote := "The two-phase design-build selection procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.301», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.301», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.301», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.301», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.301», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.301», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.301», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.301», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.301», "b/3/vi", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s36_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.302», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "develop scope of work defining project and Government's requirements", quote := "The agency shall develop, either in-house" },
        { kind := .duty, who := "agency", what := "use subpart 36.6 procedures if contracting for scope of work", quote := "the procedures in subpart 36.6 shall" }] }],
    worded := [none] }

noncomputable def c_s36_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.303», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "issue one solicitation covering both phases or two in sequence", quote := "One solicitation may be issued covering" },
        { kind := .effect, who := "phase-one proposals", what := "evaluated to determine offerors submitting Phase Two proposals", quote := "Proposals will be evaluated in Phase" },
        { kind := .effect, who := "contract", what := "awarded using competitive negotiation", quote := "One contract will be awarded using" }] }],
    worded := [none] }

noncomputable def c_s36_303_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.303-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.303-1», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "include scope, evaluation factors, and maximum offeror statement in Phase One", refs := [⟨UsLaw.Cfr.T48.«s36.303-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s36.303-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s36.303-1», "a/3", some 9⟩, ⟨UsLaw.Cfr.T48.«s36.303-1», "a/4", some 10⟩], quote := "Phase One of the solicitation(s) shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.303-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.303-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.303-1», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.303-1», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.303-1», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.303-1», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.303-1», "a/2/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.303-1», "a/2/iii", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "include cost or price related factors in Phase One evaluation factors", refs := [⟨UsLaw.Cfr.T48.«s36.303-1», "a/2", some 2⟩], quote := "cost or price related factors, which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.303-1», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.303-1», "a/4", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "specify maximum number of phase-two offerors exceeding five", exc := ["contracting officer determines greater number is in Government interest"], refs := [⟨UsLaw.Cfr.T48.«s36.303-1», "a", some 0⟩], quote := "shall not exceed five unless the" },
        { kind := .duty, who := "contracting officer", what := "document determination exceeding five phase-two offerors in contract file", refs := [⟨UsLaw.Cfr.T48.«s36.303-1», "a", some 0⟩], quote := "The contracting officer shall document this" },
        { kind := .duty, who := "agency", what := "obtain HCA approval for determination exceeding five for acquisitions over $5.5M", amt := "> $5,500,000", refs := [⟨UsLaw.Cfr.T48.«s36.303-1», "a", some 0⟩], quote := "the determination shall be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.303-1», "b", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "select most qualified offerors within solicitation maximum for Phase Two", refs := [⟨UsLaw.Cfr.T48.«s36.303-1», "a/4", some 10⟩], quote := "the contracting officer shall select the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s3452_228_70, c_s3452_231_71, c_s3452_232_70, c_s3452_232_71, c_s3452_232_72, c_s3452_233_70, c_s3452_237_70, c_s3452_237_71, c_s3452_239_70, c_s3452_239_71, c_s3452_242_70, c_s3452_242_71, c_s3452_242_73, c_s3452_243_70, c_s3452_247_70, c_s35_000, c_s35_001, c_s35_002, c_s35_003, c_s35_004, c_s35_005, c_s35_006, c_s35_007, c_s35_008, c_s35_009, c_s35_010, c_s35_011, c_s35_012, c_s35_013, c_s35_014, c_s35_015, c_s35_016, c_s35_017, c_s35_017_1, c_s35_017_2, c_s35_017_3, c_s35_017_4, c_s35_017_5, c_s35_017_6, c_s35_017_7, c_s352_100, c_s352_101_70, c_s352_203_70, c_s352_204_70, c_s352_208_70, c_s352_211_1, c_s352_211_2, c_s352_211_3, c_s352_215_70, c_s352_216_70, c_s352_219_70, c_s352_219_71, c_s352_222_70, c_s352_223_70, c_s352_223_71, c_s352_224_70, c_s352_224_71, c_s352_226_1, c_s352_226_2, c_s352_226_3, c_s352_226_4, c_s352_226_5, c_s352_226_6, c_s352_226_7, c_s352_227_11, c_s352_227_14, c_s352_227_70, c_s352_231_70, c_s352_232_70, c_s352_232_71, c_s352_233_70, c_s352_233_71, c_s352_236_70, c_s352_237_70, c_s352_237_71, c_s352_237_72, c_s352_237_73, c_s352_237_74, c_s352_237_75, c_s352_239_73, c_s352_239_74, c_s352_270_10, c_s352_270_11, c_s352_270_12, c_s352_270_13, c_s352_270_4a, c_s352_270_4b, c_s352_270_5a, c_s352_270_5b, c_s352_270_6, c_s352_270_9, c_s36_000, c_s36_001, c_s36_101, c_s36_102, c_s36_103, c_s36_104, c_s36_201, c_s36_202, c_s36_203, c_s36_204, c_s36_205, c_s36_206, c_s36_207, c_s36_208, c_s36_209, c_s36_210, c_s36_211, c_s36_212, c_s36_213_1, c_s36_213_2, c_s36_213_3, c_s36_213_4, c_s36_214, c_s36_215, c_s36_300, c_s36_301, c_s36_302, c_s36_303, c_s36_303_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3452_228_70, c_s3452_231_71, c_s3452_232_70, c_s3452_232_71, c_s3452_232_72, c_s3452_233_70, c_s3452_237_70, c_s3452_237_71, c_s3452_239_70, c_s3452_239_71, c_s3452_242_70, c_s3452_242_71, c_s3452_242_73, c_s3452_243_70, c_s3452_247_70, c_s35_000, c_s35_001, c_s35_002, c_s35_003, c_s35_004, c_s35_005, c_s35_006, c_s35_007, c_s35_008, c_s35_009, c_s35_010, c_s35_011, c_s35_012, c_s35_013, c_s35_014, c_s35_015, c_s35_016, c_s35_017, c_s35_017_1, c_s35_017_2, c_s35_017_3, c_s35_017_4, c_s35_017_5, c_s35_017_6, c_s35_017_7, c_s352_100, c_s352_101_70, c_s352_203_70, c_s352_204_70, c_s352_208_70, c_s352_211_1, c_s352_211_2, c_s352_211_3, c_s352_215_70, c_s352_216_70, c_s352_219_70, c_s352_219_71, c_s352_222_70, c_s352_223_70, c_s352_223_71, c_s352_224_70, c_s352_224_71, c_s352_226_1, c_s352_226_2, c_s352_226_3, c_s352_226_4, c_s352_226_5, c_s352_226_6, c_s352_226_7, c_s352_227_11, c_s352_227_14, c_s352_227_70, c_s352_231_70, c_s352_232_70, c_s352_232_71, c_s352_233_70, c_s352_233_71, c_s352_236_70, c_s352_237_70, c_s352_237_71, c_s352_237_72, c_s352_237_73, c_s352_237_74, c_s352_237_75, c_s352_239_73, c_s352_239_74, c_s352_270_10, c_s352_270_11, c_s352_270_12, c_s352_270_13, c_s352_270_4a, c_s352_270_4b, c_s352_270_5a, c_s352_270_5b, c_s352_270_6, c_s352_270_9, c_s36_000, c_s36_001, c_s36_101, c_s36_102, c_s36_103, c_s36_104, c_s36_201, c_s36_202, c_s36_203, c_s36_204, c_s36_205, c_s36_206, c_s36_207, c_s36_208, c_s36_209, c_s36_210, c_s36_211, c_s36_212, c_s36_213_1, c_s36_213_2, c_s36_213_3, c_s36_213_4, c_s36_214].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s36_215, c_s36_300, c_s36_301, c_s36_302, c_s36_303, c_s36_303_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N35
