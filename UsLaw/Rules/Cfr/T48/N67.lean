import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S13
import UsLaw.Cfr.T34.S5
import UsLaw.Cfr.T34.S6
import UsLaw.Cfr.T37.S3
import UsLaw.Cfr.T41.S0
import UsLaw.Cfr.T41.S2
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S19
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S25
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S36
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T48.S38
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1

namespace UsLaw.Rules.Cfr.T48.N67
open UsLaw

noncomputable def c_s942_270_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s942.270-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s942.270-1», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "designate qualified personnel as COR in writing", quote := "contracting officer may designate other qualified" },
        { kind := .effect, who := "COR", what := "acts solely as technical representative of contracting officer", quote := "COR acts solely as a technical" },
        { kind := .prohibition, who := "COR", what := "perform functions altering contract scope, price, or terms", quote := "not authorized to perform any function" },
        { kind := .duty, who := "contracting officer", what := "make COR designation in writing stating responsibilities", quote := "COR designations must be made in" },
        { kind := .duty, who := "contracting officer", what := "furnish copy of designation to contractor and office", quote := "copy of the COR designation must" }] }],
    worded := [none] }

noncomputable def c_s942_270_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s942.270-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s942.270-2», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause at 952.242-70 in solicitations and contracts", cond := ["designated COR will issue technical direction"], refs := [⟨UsLaw.Cfr.T48.«s952.242-70», "", none⟩], quote := "clause at 952.242-70, Technical Direction" }] }],
    worded := [none] }

noncomputable def c_s942_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s942.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s942.704», "b", some 0⟩, rules := [{ kind := .duty, who := "DOE contracting officer", what := "establish billing rate when responsible official has not", cond := ["rate not established or not current"], refs := [⟨UsLaw.Cfr.T48.«s42.704», "", none⟩], quote := "DOE contracting officer responsible for administration" },
        { kind := .duty, who := "lead DOE office", what := "take lead in establishing billing rate", cond := ["contractor holds multiple DOE contracts"], quote := "DOE office with the largest unliquidated" },
        { kind := .duty, who := "contracting officer", what := "adopt rate and retroactively revise billings and payments", when := "billing rates established under 48 CFR 42.704", refs := [⟨UsLaw.Cfr.T48.«s42.704», "", none⟩], quote := "such rates shall be adopted by" }] }],
    worded := [some 0] }

noncomputable def c_s942_705_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s942.705-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s942.705-1», "b/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request contractors submit final indirect cost rate proposals", refs := [⟨UsLaw.Cfr.T48.«s52.216-7», "", none⟩], quote := "contractors shall be requested to submit" },
        { kind := .duty, who := "DOE negotiating official", what := "request all needed audit service", quote := "DOE negotiating official shall request all" }] }],
    worded := [some 1] }

noncomputable def c_s942_7100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s942.7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s942.7100», "a", some 0⟩, rules := [{ kind := .power, who := "Contracting Officer", what := "unilaterally reduce fee, profit, or other incentives", cond := ["contractor fails ES&H or security requirements"], refs := [⟨UsLaw.Cfr.T48.«s952.242-71», "", none⟩], quote := "Contracting Officer may unilaterally reduce otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s942.7100», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "consider mitigating factors specified in clause", when := "reviewing performance failures warranting fee reduction", quote := "Contracting Officer must consider mitigating factors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s942.7100», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "obtain concurrence of Head of Contracting Activity", when := "prior to effecting fee or profit reduction", refs := [⟨UsLaw.Cfr.T48.«s952.242-71», "", none⟩], quote := "obtain the concurrence of the Head" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s942.7100», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "obtain concurrence of Head of Contracting Activity", when := "prior to determining no reduction warranted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s942.7100», "c", some 4⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "coordinate with Office of Enforcement", when := "before pursuing reduction for safety regulation violation", quote := "Contracting Officer must coordinate with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s942.7100», "d", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 952.242-71 in specified contracts", exc := ["clause for M&O contracts is prescribed"], refs := [⟨UsLaw.Cfr.T48.«s952.204-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s952.242-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s952.250-70», "", none⟩], quote := "insert the clause at 952.242-71" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s942_803 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s942.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s942.803», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "submit vouchers and invoices to contracting officer", quote := "Vouchers and invoices submitted to DOE" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s942.803», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "hold informal discussion with contractor", cond := ["cost allowability is questioned"], quote := "Hold informal discussion with the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s942.803», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue notice to contractor advising of disallowed cost", cond := ["cost allowability is questioned"], quote := "Issue a notice (letter, memo, etc.)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s942.803», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s942.803», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s942.803», "a/3", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "process voucher and advise finance office to deduct", cond := ["cost allowability is questioned"], quote := "Process the voucher or invoice for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s942.803», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s942.803», "c/2", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "resolve questioned cost issues within six months", when := "auditor reports question cost", quote := "contracting officer shall follow up such" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s942.803», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s942.803», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s942.803», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s942.803», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s942.803», "c/3/i", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "hold discussions with auditor and contractor as appropriate", quote := "Hold discussions with the auditor and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s942.803», "c/3/ii", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue written notice of intent to disallow", cond := ["contracting officer agrees with auditor"], quote := "Issue a notice in writing advising" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s942.803», "c/3/iii", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "negotiate mutual settlement of questioned costs", cond := ["agreed in principle but amount differs"], quote := "Negotiate a mutual settlement of questioned" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s942.803», "c/3/iv", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "negotiate mutual settlement of questioned costs", cond := ["auditor recommendations accepted but contractor disagrees"], quote := "Negotiate a mutual settlement of questioned costs if the auditor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s942.803», "c/3/v", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue final decision disallowing questionable cost", cond := ["differences cannot be resolved"], quote := "Issue a final decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s942.803», "c/3/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s942.803», "c/3/vi/A", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request credit adjustment against future invoices", quote := "Requesting the contractor to provide a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s942.803», "c/3/vi/B", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "deduct disallowed cost from future invoices", cond := ["contractor provides no adjustment"], quote := "Deducting (offset) the disallowed cost from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s942.803», "c/3/vi/C", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "advise contractor that refund is payable directly", cond := ["insufficient payments owed or offset inappropriate"], quote := "Advising the contractor that a refund" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s942.803», "c/3/vii", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly notify finance office of directly payable refunds", quote := "Promptly notify the appropriate finance office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s945_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s945.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s945.000», "", none⟩, rules := [{ kind := .exemption, who := "property management by M&O and on-site contractors", what := "part 945 and FAR part 45 do not apply", exc := ["otherwise stated in applicable contract"], quote := "This part and FAR part 45" }] }],
    worded := [none] }

noncomputable def c_s945_102_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s945.102-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s945.102-72», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "develop and maintain sensitive personal property list", quote := "contractor must develop and maintain a" },
        { kind := .duty, who := "PA/OPMO", what := "approve sensitive items list annually", quote := "Sensitive Items List must be approved" }] }],
    worded := [none] }

noncomputable def c_s945_170_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s945.170-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s945.170-1», "", none⟩, rules := [{ kind := .definition, who := "special nuclear material", what := "uranium enriched in U233/U235 or plutonium excluding PU238", quote := "Special nuclear material means uranium enriched" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s945.170-1», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "furnish special nuclear material for fixed-price contracts", quote := "Special nuclear material will be furnished" },
        { kind := .duty, who := "contractor or subcontractor", what := "have appropriate license to receive special nuclear material", quote := "contractor or subcontractor must have the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s945.170-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use fixed-price type contracts for SNM fabrication", quote := "Contracts and subcontracts for fabrication of" },
        { kind := .power, who := "Head of the Contracting Activity", what := "approve cost-type contracts or subcontracts for fabrication", quote := "only with the approval of the" },
        { kind := .prohibition, who := "Head of the Contracting Activity", what := "delegate approval authority for cost-type SNM fabrication", refs := [⟨UsLaw.Cfr.T48.«s945.170-1», "b", some 1⟩], quote := "approval authority shall not be further" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s945.170-1», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use fixed-price type for SNM conversion/scrap", exc := ["otherwise approved by Head of Contracting Activity"], quote := "shall be of a fixed-price type" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s945_570_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s945.570-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s945.570-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain contracting officer approval to use GSA-IFMS", quote := "contracting officer approval is required for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s945.570-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s945.570-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "fixed-price contractor", what := "obtain prior approval of GSA before using GSA-IFMS", quote := "Prior approval of GSA must be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s945.570-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "obtain prior GSA approval before furnishing DOE-owned vehicles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s945.570-1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain prior GSA approval for commercial lease over 60 days", amt := "60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s945.570-1», "c", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "process motor vehicle requisitions via GSA AutoChoice", refs := [⟨UsLaw.Cfr.T41.«s101-26.501», "", none⟩], quote := "All requisitions shall be processed via" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s945.570-1», "d", some 6⟩, rules := [{ kind := .duty, who := "contractors", what := "submit motor vehicle requirements to contracting officer", quote := "Contractors shall submit all motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s945.570-1», "e", some 7⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "acquire sedans/wagons not meeting size/fuel standards", quote := "acquisition of sedans and station wagons" },
        { kind := .prohibition, who := "contracting officer", what := "acquire light trucks not meeting fuel economy standards", quote := "acquisition of light trucks is limited" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s945.570-1», "f", some 8⟩, rules := [{ kind := .permission, who := "contracting officer", what := "authorize cost reimbursement contractors to use FSS 751", amt := "60 days", quote := "Cost reimbursement contractors may be authorized" },
        { kind := .duty, who := "cost reimbursement contractors", what := "utilize GSA consolidated leasing programs for long-term leases", amt := "60 continuous days", quote := "required to utilize available GSA consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s945.570-1», "g", some 9⟩, rules := [{ kind := .duty, who := "Office of Asset Management", what := "certify requisitions prior to GSA submittal", quote := "Office of Asset Management, within the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s945.570-1», "g/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s945.570-1», "g/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s945.570-1», "g/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s945.570-1», "h", some 13⟩, rules := [{ kind := .permission, who := "contracting officer", what := "submit purchase requisitions directly to GSA", cond := ["approved by the contracting officer"], quote := "Purchase requisitions for other motor vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s945.570-1», "h/i", some 14⟩, rules := [{ kind := .duty, who := "contractors", what := "examine motor vehicles acquired under GSA contract", quote := "Contractors shall thoroughly examine motor vehicles" },
        { kind := .duty, who := "contractors", what := "promptly report defects to GSA", quote := "Any defect shall be reported promptly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s945_570_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s945.570-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s945.570-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "dispose of DOE-owned motor vehicles as directed", quote := "contractor shall dispose of DOE-owned motor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s945.570-2», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "direct disposal of DOE-owned vehicles as exchange/sale", quote := "motor vehicles may be disposed of" },
        { kind := .duty, who := "designated DOE official", what := "execute Title Transfer forms SF-97", quote := "designated DOE official must execute the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s945_570_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s945.570-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s945.570-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors conducting motor vehicle operations", what := "forward motor vehicle acquisition plan annually to contracting officer", quote := "Contractors conducting motor vehicle operations shall forward" },
        { kind := .duty, who := "acquisition plan", what := "conform to applicable fiscal year fuel efficiency standards", refs := [⟨UsLaw.Cfr.T48.«s945.570-3», "a", some 0⟩], quote := "This plan shall conform to the fuel" },
        { kind := .power, who := "contracting officer", what := "issue additional guidance for acquisition plan preparation", quote := "Additional guidance for the preparation of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s945.570-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s945.570-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractors operating covered motor vehicles", what := "submit Annual Motor Vehicle Fleet Report to contracting officer", refs := [⟨UsLaw.Cfr.T48.«s945.570-3», "b", some 1⟩], quote := "Annual Motor Vehicle Fleet Report." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s945.570-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractors operating covered motor vehicles", what := "submit Federal Fleet Report to contracting officer", refs := [⟨UsLaw.Cfr.T48.«s945.570-3», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-34.335», "", none⟩], quote := "Federal Fleet Report (41 CFR 102-34.335)." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s945_604_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s945.604-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s945.604-1», "", none⟩, rules := [{ kind := .duty, who := "contractors generating or possessing excess precious metals", what := "report items promptly to contracting officer", exc := ["radiological contaminated"], quote := "identify and promptly report such items" },
        { kind := .duty, who := "Y-12 NNSA Site Office", what := "maintain the DOE Business Center", quote := "Y-12 NNSA Site Office is responsible" },
        { kind := .duty, who := "contractors", what := "report precious metals scrap to DOE Business Center", quote := "Precious metals scrap will be reported" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s945.604-1», "d", some 1⟩, rules := [{ kind := .other, who := "DOE", what := "cross-references section 945.670 for DOE disposal methods", refs := [⟨UsLaw.Cfr.T48.«s945.670», "", none⟩], quote := "See 945.670 for DOE disposal methods." }] }],
    worded := [none, some 1] }

noncomputable def c_s945_670_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s945.670-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s945.670-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "assume plant clearance officer responsibilities under FAR 2.101", exc := ["function formally delegated to another Federal agency"], refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "contracting officer shall assume all responsibilities" }] }],
    worded := [none] }

noncomputable def c_s945_670_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s945.670-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s945.670-2», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "find radioactively contaminated property disposal procedures at cited CFR", quote := "Special procedures regarding the disposal of" }] }],
    worded := [none] }

noncomputable def c_s945_671 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s945.671»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s945.671», "", none⟩, rules := [{ kind := .duty, who := "anyone", what := "utilize and dispose of foreign contractor inventory per regulations", refs := [⟨UsLaw.Cfr.T48.«s45.302», "", none⟩], quote := "Contractor inventory located in foreign countries will" }] }],
    worded := [none] }

noncomputable def c_s947_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s947.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s947.7001», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "conduct foreign travel pursuant to DOE Order 551.1C", quote := "Contractor foreign travel shall be conducted" }] }],
    worded := [none] }

noncomputable def c_s947_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s947.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s947.7002», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 952.247-70", cond := ["foreign travel may be required under contract"], refs := [⟨UsLaw.Cfr.T48.«s952.247-70», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s949_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s949.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s949.101», "", none⟩, rules := [{ kind := .duty, who := "terminating official", what := "notify Senior Procurement Executive prior to termination action", amt := "> $10 million", quote := "Senior Procurement Executive shall be notified" }] }],
    worded := [none] }

noncomputable def c_s949_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s949.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s949.106», "", none⟩, rules := [{ kind := .duty, who := "anyone", what := "report fraud or criminal conduct per 909.406", refs := [⟨UsLaw.Cfr.T48.«s909.406», "", none⟩], quote := "shall be reported in accordance with" }] }],
    worded := [none] }

noncomputable def c_s949_111 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s949.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s949.111», "a", some 0⟩, rules := [{ kind := .duty, who := "Heads of Contracting Activities", what := "establish settlement review boards", amt := ">= $50,000", quote := "Heads of Contracting Activities shall establish" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s949.111», "b", some 1⟩, rules := [{ kind := .permission, who := "Heads of Contracting Activities", what := "establish settlement review boards", cond := ["considered desirable or requested by contracting officer"], amt := "< $50,000", quote := "Settlement review boards may be established" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s949.111», "c", some 2⟩, rules := [{ kind := .duty, who := "Heads of Contracting Activities", what := "transmit excess-authority settlement agreements to Senior Procurement Executive", quote := "will be transmitted to the Senior Procurement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s949.111», "d", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "conclude proposed settlements or determinations", exc := ["required approvals have been obtained"], refs := [⟨UsLaw.Cfr.T48.«s949.111», "", none⟩], quote := "Contracting officers shall not conclude proposed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s950_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s950.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s950.7000», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe indemnification policies for DOE contractors against nuclear liability", quote := "This subpart describes the established policies" }] }],
    worded := [none] }

noncomputable def c_s950_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s950.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s950.7001», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "govern DOE nuclear liability indemnification agreements with contractors", quote := "The policies and procedures of this" }] }],
    worded := [none] }

noncomputable def c_s950_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s950.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s950.7002», "", none⟩, rules := [{ kind := .definition, who := "DOE contractor", what := "any DOE prime contractor including interagency agreement Federal agencies", quote := "DOE contractor means any DOE prime" },
        { kind := .definition, who := "Nuclear incident", what := "occurrence causing specified nuclear damage or injury", quote := "Nuclear incident means any occurrence, including" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s950.7002», "1", some 0⟩, rules := [{ kind := .definition, who := "Person indemnified", what := "person under indemnity agreement or liable for domestic incident", refs := [⟨UsLaw.Cfr.T48.«s950.7002», "", none⟩], quote := "person with whom an indemnity agreement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s950.7002», "2", some 1⟩, rules := [{ kind := .definition, who := "Person indemnified", what := "person under indemnity agreement or liable for foreign incident", refs := [⟨UsLaw.Cfr.T48.«s950.7002», "", none⟩], quote := "person with whom an indemnity agreement" },
        { kind := .definition, who := "Public liability", what := "legal liability resulting from nuclear incident or precautionary evacuation", refs := [⟨UsLaw.Cfr.T48.«s950.7002», "", none⟩], quote := "Public liability means any legal liability" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s950_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s950.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s950.7003», "a", some 0⟩, rules := [{ kind := .exemption, who := "DOE contractors", what := "statutory indemnity under Atomic Energy Act section 170d", cond := ["activities already subject to NRC indemnification"], refs := [⟨UsLaw.Cfr.T48.«s950.7006», "", none⟩], quote := "are not eligible for such statutory" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s950.7003», "b", some 1⟩, rules := [{ kind := .duty, who := "Heads of Contracting Activities", what := "assure subject contracts contain nuclear hazards indemnity provisions", refs := [⟨UsLaw.Cfr.T48.«s950.7003», "a", some 0⟩], quote := "Heads of Contracting Activities shall assure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s950_7006 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s950.7006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s950.7006», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate clause at 952.250-70 into covered contracts", refs := [⟨UsLaw.Cfr.T48.«s952.250-70», "", none⟩], quote := "contract clause contained in 952.250-70 shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s950.7006», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "include clause 952.250-70", cond := ["contractor is subject to NRC protection or indemnification"], refs := [⟨UsLaw.Cfr.T48.«s952.250-70», "", none⟩], quote := "clause shall not be included in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s950_7009 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s950.7009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s950.7009», "", none⟩, rules := [{ kind := .prohibition, who := "DOE", what := "charge fee to DOE contractor for statutory indemnity agreement", quote := "No fee will be charged a" }] }],
    worded := [none] }

noncomputable def c_s950_7010 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s950.7010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s950.7010», "", none⟩, rules := [{ kind := .permission, who := "DOE contractors", what := "furnish financial protection to themselves or continue insurance", cond := ["authorized by responsible DOE Headquarters office"], quote := "permitted to furnish financial protection to" }] }],
    worded := [none] }

noncomputable def c_s950_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s950.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s950.7101», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "enter into general contract authority indemnity agreements", quote := "general contract authority to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s950.7101», "b", some 1⟩, rules := [{ kind := .purpose, who := "DOE", what := "restrict nuclear incident indemnity agreements to statutory indemnity", quote := "policy of the DOE, subsequent to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s950.7101», "c", some 2⟩, rules := [{ kind := .purpose, who := "DOE", what := "permit contractual indemnity for uninsured nonnuclear risks", quote := "contractual indemnity may be warranted to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s950.7101», "d", some 3⟩, rules := [{ kind := .duty, who := "Heads of Contracting Activities", what := "submit pertinent indemnity information to Head of Agency", cond := ["circumstances in paragraph (b) or (c) arise"], refs := [⟨UsLaw.Cfr.T48.«s950.7101», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s950.7101», "c", some 2⟩], quote := "responsibility of the Heads of Contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s950.7101», "e", some 4⟩, rules := [{ kind := .effect, who := "fixed-price contractor", what := "general authority indemnity maximum obligation equivalent to normal insurance", quote := "should normally have a maximum obligation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s950.7101», "f", some 5⟩, rules := [{ kind := .effect, who := "general authority indemnity", what := "does not apply to extent statutory indemnity applies", quote := "general authority indemnity will not apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s950.7101», "g", some 6⟩, rules := [{ kind := .exemption, who := "cost-reimbursement contractor", what := "subsection does not affect policy to pay allowable costs", refs := [⟨UsLaw.Cfr.T48.«s950.7101», "", none⟩], quote := "do not restrict or affect the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s951_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s951.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s951.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "contractors should meet requirements from Government supply sources", quote := "policy that contractors performing under cost-reimbursement" }] }],
    worded := [some 0] }

noncomputable def c_s951_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s951.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s951.102», "a", some 0⟩, rules := [{ kind := .power, who := "Head of the Contracting Activity", what := "authorize cost-reimbursement contractors and subcontractors to use Government sources", quote := "Head of the Contracting Activity may" },
        { kind := .power, who := "Head of the Contracting Activity", what := "redelegate source authorization authority to contracting officer", refs := [⟨UsLaw.Cfr.T48.«s951.102», "a", some 0⟩], quote := "authority may be redelegated to the" },
        { kind := .duty, who := "DOE", what := "acquire items directly when necessary to carry out laws", quote := "Direct acquisition by the DOE, rather" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s951.102», "c/1", some 2⟩, rules := [{ kind := .establishment, who := "Systems Division, within Office of Acquisition Management", what := "central point of contact for activity address codes", quote := "central point of contact for the" },
        { kind := .duty, who := "contractors", what := "use Government supply items exclusively for Government work", exc := ["otherwise authorized by Head of Contracting Activity"], quote := "must be used exclusively in connection" }] }],
    worded := [some 0, some 2] }

noncomputable def c_s951_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s951.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s951.103», "b", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "inform Senior Procurement Executive of unhonored orders or quality issues", quote := "Senior Procurement Executive shall be informed" }] }],
    worded := [some 0] }

noncomputable def c_s951_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s951.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s951.7002», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 952.251-70 in cost-reimbursable travel solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s952.251-70», "", none⟩], quote := "contracting officer shall insert the clause" },
        { kind := .permission, who := "contracting officer", what := "furnish contractor with appropriate identification letters", refs := [⟨UsLaw.Cfr.T48.«s951.7002», "", none⟩], quote := "contracting officer may furnish the contractor" }] }],
    worded := [none] }

noncomputable def c_s952_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.000», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "implement and supplement FAR part 52 for DOE contracts", quote := "This part implements FAR part 52" }] }],
    worded := [none] }

noncomputable def c_s952_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.001», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "use prescribed FAR and DOE contract clauses wherever practicable", quote := "policy to use the prescribed FAR" }] }],
    worded := [none] }

noncomputable def c_s952_202_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.202-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 48 CFR 52.202-1 in all contracts", refs := [⟨UsLaw.Cfr.T48.«s902.201», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.202-1», "", none⟩], quote := "insert the clause at 48 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.202-1», "c", some 0⟩, rules := [{ kind := .effect, who := "defined word or term", what := "has DEAR definition meaning in effect at solicitation issuance", refs := [⟨UsLaw.Cfr.T48.«s902.101», "", none⟩], quote := "word or term has the same" }] }],
    worded := [none, some 0] }

noncomputable def c_s952_203_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.203-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.203-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Identification of Contractor Employees clause in contracts", refs := [⟨UsLaw.Cfr.T48.«s903.1004», "", none⟩], quote := "insert the following clause: Identification of" },
        { kind := .duty, who := "contractors and their employees", what := "identify properly in communications and meetings", quote := "Contractors and their employees shall be" }] }],
    worded := [none] }

noncomputable def c_s952_203_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.203-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.203-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Whistleblower Protection for Contractor Employees clause", refs := [⟨UsLaw.Cfr.T48.«s903.971», "", none⟩], quote := "insert the following clause: Whistleblower Protection" },
        { kind := .duty, who := "Contractor", what := "comply with 10 CFR part 708 requirements", quote := "Contractor shall comply with the requirements" },
        { kind := .duty, who := "Contractor", what := "insert substance of clause in all subcontracts at all tiers", refs := [⟨UsLaw.Cfr.T48.«s952.203-70», "", none⟩], quote := "Contractor shall insert or have inserted" }] }],
    worded := [none] }

noncomputable def c_s952_204_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.204-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-2», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert Security Requirements clause", refs := [⟨UsLaw.Cfr.T48.«s904.404», "d/1", some 1⟩], quote := "insert the following clause: Security Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-2», "a", some 0⟩, rules := [{ kind := .definition, who := "Classified Information", what := "information classified as RD, FRD, TFNI, or NSI", quote := "Classified Information means information that is classified" },
        { kind := .definition, who := "Contracting Officer", what := "the DOE Contracting Officer", quote := "Contracting Officer means the DOE Contracting Officer." },
        { kind := .definition, who := "Contract", what := "subcontract when clause is used in subcontract", quote := "Contract, when this clause is used" },
        { kind := .definition, who := "Contractor", what := "subcontractor when clause is in subcontract", quote := "Contractor, when this clause is included" },
        { kind := .definition, who := "Cyber system", what := "facilities, equipment, personnel, procedures, and communications providing services", quote := "Cyber system means any combination of" },
        { kind := .definition, who := "Restricted Data", what := "data on atomic weapons, SNM production, or energy use", quote := "Restricted Data means all data concerning" },
        { kind := .definition, who := "Formerly Restricted Data", what := "information removed from RD jointly by DOE and DoD", quote := "Formerly Restricted Data means information removed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "National Security Information", what := "information determined under EO to require protection against disclosure", quote := "National Security Information means information that" },
        { kind := .definition, who := "Special Access Program", what := "program controlling access and protecting particularly sensitive classified information", quote := "Special Access Program means any program" },
        { kind := .definition, who := "Special nuclear material", what := "plutonium, uranium 233 or 235, or artificially enriched material", quote := "Special nuclear material means—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-2», "b", some 3⟩, rules := [{ kind := .duty, who := "Contractor", what := "protect classified information and matter in possession from threats", quote := "responsible for protecting all classified information" },
        { kind := .duty, who := "Contractor", what := "transmit classified matter and special nuclear material to DOE", exc := ["otherwise expressly provided in contract"], when := "upon completion or termination of contract", quote := "transmit to DOE any classified matter" },
        { kind := .duty, who := "Contractor", what := "identify items, levels, reasons, and period for retention", cond := ["retention of classified matter is required"], quote := "Contractor shall identify the items and" },
        { kind := .effect, who := "Security provisions of contract", what := "continue applicable to retained classified matter", cond := ["retention approved by Contracting Officer"], quote := "security provisions of the contract shall continue" },
        { kind := .prohibition, who := "Contractor", what := "retain special nuclear material after completion or termination of contract", quote := "Special nuclear material shall not be retained" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-2», "c", some 4⟩, rules := [{ kind := .duty, who := "Contractor", what := "comply with DOE security and classification regulations and requirements", quote := "Contractor shall comply with all security" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-2», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "permit individual access to classified information, SNM, or SAP", exc := ["in accordance with AEA, DOE regulations and requirements"], quote := "Contractor shall not permit any individual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-2», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Contractor", what := "conduct background review of uncleared applicants or employees", when := "prior to selecting for positions requiring access", refs := [⟨UsLaw.Cfr.T48.«s904.401», "", none⟩], quote := "Contractor shall conduct a thorough review" },
        { kind := .duty, who := "Contractor", what := "test individuals for illegal drugs", when := "prior to selecting for positions requiring access", quote := "must test individuals for illegal drugs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-2», "d/2/i", some 8⟩, rules := [{ kind := .duty, who := "Contractor", what := "conduct required educational, employer, reference, law enforcement, and credit checks", scope := "during background review", quote := "review must—(A) Verify applicant's or employee's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-2», "d/2/ii", some 9⟩, rules := [{ kind := .exemption, who := "Contractor", what := "background reviews not required for applicants with current or reapprovable authorization", quote := "contractor reviews are not required for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-2», "d/2/iii", some 10⟩, rules := [{ kind := .duty, who := "Contractor", what := "comply with applicable information privacy, processing, and nondiscrimination laws", scope := "collecting and using background information", quote := "Contractor must comply with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-2», "d/2/iii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-2», "d/2/iii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-2», "d/2/iv", some 13⟩, rules := [{ kind := .duty, who := "Candidate for DOE access authorization", what := "be tested to demonstrate absence of illegal drug", refs := [⟨UsLaw.Cfr.T10.«s707.4», "", none⟩], quote := "each candidate for a DOE access authorization" },
        { kind := .effect, who := "Positions requiring access authorizations", what := "deemed testing designated positions", quote := "deemed testing designated positions in accordance" },
        { kind := .effect, who := "Employees possessing access authorizations", what := "subject to applicant, random, or for-cause drug testing", quote := "subject to applicant, random or for cause" },
        { kind := .prohibition, who := "DOE", what := "process candidates for access authorization unless drug tests confirm absence", quote := "DOE will not process candidates for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-2», "d/2/v", some 14⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "place uncleared individual in position requiring access authorization", exc := ["approval obtained from local DOE security office"], when := "prior to individual's receipt of access authorization", quote := "Contractor shall not place that individual" },
        { kind := .prohibition, who := "Uncleared employee", what := "be afforded access to classified information, matter, or SNM", when := "until access authorization has been granted", quote := "uncleared employee may not be afforded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-2», "d/2/vi", some 15⟩, rules := [{ kind := .duty, who := "Contractor", what := "maintain record of information for uncleared applicants or employees selected", quote := "Contractor must maintain a record of" },
        { kind := .duty, who := "Contractor", what := "furnish specified review information to local DOE Security Office", when := "upon request only", quote := "following information will be furnished to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-2», "d/2/vi/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-2», "d/2/vi/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-2», "d/2/vi/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-2», "d/2/vi/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-2», "d/2/vi/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-2», "d/2/vii", some 21⟩, rules := [{ kind := .other, who := "Contractor", what := "recognize criminal liability for unauthorized disclosure or failure to protect", quote := "may subject the Contractor, its agents" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-2», "e/1", some 23⟩, rules := [{ kind := .duty, who := "Contractor", what := "immediately provide cognizant security office written notice of FOCI changes", quote := "immediately provide the cognizant security office" },
        { kind := .duty, who := "Contractor", what := "submit FOCI information in directed format and submit signed SF-328", quote := "submit the FOCI information in the" },
        { kind := .duty, who := "Contractor", what := "concurrently furnish SEC, FTC, or DOJ ownership change notices", quote := "also be furnished concurrently to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-2», "e/2", some 24⟩, rules := [{ kind := .duty, who := "DOE", what := "determine whether FOCI changes pose undue risk to defense and security", quote := "DOE must determine whether the changes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-2», "e/3", some 25⟩, rules := [{ kind := .duty, who := "Contractor", what := "comply with Contracting Officer written instructions to protect information or SNM", cond := ["security office determines Contractor subject to FOCI"], quote := "Contractor shall comply with such instructions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-2», "e/4", some 26⟩, rules := [{ kind := .power, who := "Contracting Officer", what := "terminate contract for default", cond := ["Contractor fails obligations or creates FOCI to avoid performance"], quote := "Contracting Officer may terminate this contract" },
        { kind := .power, who := "Contracting Officer", what := "terminate contract for convenience", cond := ["Contractor subject to FOCI and cannot or chooses not to mitigate"], quote := "terminate this contract for convenience if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-2», "f", some 27⟩, rules := [{ kind := .duty, who := "Contractor", what := "include required background review and drug test notification in announcements", scope := "vacancy announcements for positions requiring access", refs := [⟨UsLaw.Cfr.T10.«s707.4», "", none⟩], quote := "Contractor shall include in the written" },
        { kind := .permission, who := "Contractor", what := "alert applicants that counterintelligence evaluation may include polygraph examination", cond := ["position covered by Counterintelligence Evaluation Program"], quote := "announcement should also alert applicants that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-2», "g", some 28⟩, rules := [{ kind := .duty, who := "Contractor", what := "insert conforming terms into subcontracts requiring access authorizations", quote := "insert terms that conform substantially to" },
        { kind := .duty, who := "Contractor", what := "require subcontractors to have clearance or submit SF-328 before award", refs := [⟨UsLaw.Cfr.T48.«s952.204-73», "", none⟩], quote := "Contractor must require such subcontractors to" },
        { kind := .permission, who := "Subcontractor", what := "submit information under clause directly to Contracting Officer", quote := "Information to be provided by a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s952_204_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.204-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "include Classification/Declassification clause in contracts involving classified information", refs := [⟨UsLaw.Cfr.T48.«s904.404», "d/2", some 2⟩], quote := "following clause shall be included in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-70», "a", some 0⟩, rules := [{ kind := .definition, who := "Classified information", what := "information classified as RD, FRD, TFNI, or NSI", quote := "Classified information means information that is" },
        { kind := .definition, who := "Contractor", what := "includes subcontractors", quote := "Contractor, as used in this clause" },
        { kind := .definition, who := "Document", what := "any recorded information regardless of medium, method, or circumstances", quote := "Document means any recorded information, regardless" },
        { kind := .definition, who := "Information", what := "facts, data, or knowledge itself", quote := "Information means facts, data, or knowledge" },
        { kind := .definition, who := "Material", what := "product or substance containing or revealing information regardless of form", quote := "Material means a product or substance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-70», "b", some 1⟩, rules := [{ kind := .duty, who := "Contractor", what := "comply with DOE regulations and directives on classification and declassification", quote := "Contractor shall comply with all provisions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-70», "c", some 2⟩, rules := [{ kind := .duty, who := "Contractor", what := "ensure documents or material potentially containing classified information are reviewed", quote := "Contractor shall ensure that any document" },
        { kind := .duty, who := "Derivative classifier", what := "use furnished guidance or authorized portion-marked document prior to dissemination", quote := "DCs must use classification/declassification guidance" },
        { kind := .duty, who := "Contractor", what := "ensure unaddressed sensitive information is reviewed by original classifier or Director", quote := "Contractor shall ensure it is reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-70», "d", some 3⟩, rules := [{ kind := .duty, who := "Contractor", what := "ensure classified documents in possession are periodically reviewed for declassification", quote := "Contractor shall ensure that existing classified" },
        { kind := .procedure, who := "Contractor", what := "base declassification review priorities on public interest and declassification likelihood", quote := "Priorities for declassification review of classified" },
        { kind := .duty, who := "Contractor", what := "declassify documents that no longer contain classified information", quote := "Documents that no longer contain classified" },
        { kind := .duty, who := "Contractor", what := "review declassified documents for public releasability and make available", quote := "Declassified documents then shall be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-70», "e", some 4⟩, rules := [{ kind := .duty, who := "Contractor", what := "insert clause in subcontracts involving access to classified information", quote := "Contractor shall insert this clause in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s952_204_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.204-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "include Sensitive Foreign Nations Controls clause", refs := [⟨UsLaw.Cfr.T48.«s904.404», "d/3", some 3⟩], quote := "contracting officer shall include the following" },
        { kind := .duty, who := "Contractor", what := "comply with Sensitive Foreign Nations Controls requirements attached to contract", scope := "performance of contract", quote := "Contractor agrees to comply with the" },
        { kind := .right, who := "Contractor", what := "terminate performance upon 60 days' prior written notice", cond := ["unable to continue without substantial interference or adverse impact"], quote := "right to terminate its performance under" },
        { kind := .effect, who := "Contract termination provisions", what := "apply termination for convenience provisions if Contractor terminates", cond := ["Contractor elects to terminate performance"], quote := "provisions of this contract regarding termination" },
        { kind := .duty, who := "Contractor", what := "include clause in subcontracts involving unclassified nuclear technology to sensitive nations", quote := "provisions of this clause shall be" }] }],
    worded := [none] }

noncomputable def c_s952_204_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.204-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-72», "", none⟩, rules := [{ kind := .permission, who := "Contracting officer", what := "use clause in research contracts with educational institutions involving nuclear technology", refs := [⟨UsLaw.Cfr.T48.«s904.404», "d/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s952.204-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s952.204-70», "", none⟩], quote := "clause may be used in place" },
        { kind := .duty, who := "Either party", what := "notify other party in writing without delay upon changed expectation", cond := ["expectation of no classified information changes"], quote := "party shall notify the other party" },
        { kind := .duty, who := "Contractor", what := "classify and safeguard classified information in accordance with law and DOE", quote := "Contractor shall classify, safeguard, and otherwise" },
        { kind := .duty, who := "Contractor", what := "promptly inform DOE in writing if classified information becomes involved", quote := "promptly inform DOE in writing if" },
        { kind := .right, who := "Contractor", what := "terminate performance of work under contract", quote := "right to terminate performance of the" },
        { kind := .effect, who := "Termination for convenience provisions", what := "apply if Contractor elects to terminate performance", quote := "provisions of this contract respecting termination" },
        { kind := .prohibition, who := "Contractor", what := "permit individual access to classified information", exc := ["in accordance with AEA, EO 12356, and DOE rules"], quote := "Contractor shall not permit any individual" },
        { kind := .definition, who := "Restricted Data", what := "data on atomic weapons, SNM production, or energy use", quote := "term Restricted Data as used in" }] }],
    worded := [none] }

noncomputable def c_s952_204_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.204-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-73», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision in solicitations and contracts requiring SF 328", refs := [⟨UsLaw.Cfr.T48.«s904.404», "d/5", some 5⟩], quote := "insert the following provision in all solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Contractor", what := "submit SF 328 and supporting documents for FOCI Package", quote := "Contractor must submit the Standard Form 328" },
        { kind := .duty, who := "Contractor", what := "submit FOCI Package in format directed by DOE", quote := "must submit the FOCI Package in the" },
        { kind := .duty, who := "Contractor", what := "print, sign SF 328 and submit to Contracting Officer", quote := "print and sign one copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-73», "a/2", some 2⟩, rules := [{ kind := .effect, who := "DOE", what := "treat SF 328 info solely for FOCI evaluation", quote := "used solely for the purposes of evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-73», "a/3", some 3⟩, rules := [{ kind := .duty, who := "successful offeror/Contractor", what := "immediately submit written notice of FOCI changes to Contracting Officer", when := "prior to contract award", quote := "immediately submit to the Contracting Officer written" },
        { kind := .duty, who := "Contractor", what := "immediately submit written notice of FOCI changes to security office", when := "following award of a contract", quote := "immediately submit to the cognizant security" },
        { kind := .duty, who := "Contractor", what := "report changes concurrently to cognizant security office", cond := ["required to report to SEC, FTC, or DOJ"], quote := "reported concurrently to the cognizant security office" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-73», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-73», "b/1/i", some 6⟩, rules := [{ kind := .definition, who := "Foreign Interest", what := "foreign government, agency, or representative", refs := [⟨UsLaw.Cfr.T48.«s952.204-73», "b/1", some 5⟩], quote := "foreign government, foreign government agency, or representative" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-73», "b/1/ii", some 7⟩, rules := [{ kind := .definition, who := "Foreign Interest", what := "foreign business enterprise or legal entity", refs := [⟨UsLaw.Cfr.T48.«s952.204-73», "b/1", some 5⟩], quote := "business enterprise or legal entity organized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-73», "b/1/iii", some 8⟩, rules := [{ kind := .definition, who := "Foreign Interest", what := "person who is not US citizen or national", refs := [⟨UsLaw.Cfr.T48.«s952.204-73», "b/1", some 5⟩], quote := "person who is not a citizen or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-73», "b/2", some 9⟩, rules := [{ kind := .definition, who := "Foreign Ownership, Control, or Influence (FOCI)", what := "foreign interest influence creating reasonable basis for compromise of information", quote := "degree of ownership, control, or influence" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-73», "c", some 10⟩, rules := [{ kind := .definition, who := "Facility Clearance", what := "administrative determination that facility is eligible to access classified information", quote := "administrative determination that a facility is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-73», "c/1", some 11⟩, rules := [{ kind := .effect, who := "DOE", what := "base Facility Clearance approval on favorable FOCI determination", refs := [⟨UsLaw.Cfr.T48.«s952.204-73», "c", some 10⟩], quote := "favorable foreign ownership, control, or influence" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-73», "c/2", some 12⟩, rules := [{ kind := .effect, who := "DOE", what := "base Facility Clearance approval on appropriate security clauses", refs := [⟨UsLaw.Cfr.T48.«s952.204-73», "c", some 10⟩], quote := "proposed contract containing the appropriate security" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-73», "c/3", some 13⟩, rules := [{ kind := .effect, who := "DOE", what := "base Facility Clearance approval on approved safeguards plans", refs := [⟨UsLaw.Cfr.T48.«s952.204-73», "c", some 10⟩], quote := "Approved safeguards and security plans which describe" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-73», "c/4", some 14⟩, rules := [{ kind := .effect, who := "DOE", what := "base Facility Clearance approval on established RIS code", cond := ["access to nuclear materials is involved"], refs := [⟨UsLaw.Cfr.T48.«s952.204-73», "c", some 10⟩], quote := "established Reporting Identification Symbol code for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-73», "c/5", some 15⟩, rules := [{ kind := .effect, who := "DOE", what := "base Facility Clearance approval on survey within 6 months", cond := ["facility is to possess classified matter"], refs := [⟨UsLaw.Cfr.T48.«s952.204-73», "c", some 10⟩], quote := "survey conducted no more than 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-73», "c/6", some 16⟩, rules := [{ kind := .effect, who := "DOE", what := "base Facility Clearance approval on appointment of Facility Security Officer", refs := [⟨UsLaw.Cfr.T48.«s952.204-73», "c", some 10⟩], quote := "Appointment of a Facility Security Officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-73», "c/7", some 17⟩, rules := [{ kind := .effect, who := "DOE", what := "base Facility Clearance approval on access authorizations for key personnel", refs := [⟨UsLaw.Cfr.T48.«s952.204-73», "c", some 10⟩], quote := "Access authorizations for key management personnel" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-73», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-73», "d/1", some 19⟩, rules := [{ kind := .duty, who := "cognizant security office", what := "render favorable FOCI determination prior to contract award", when := "prior to contract award", quote := "rendered by the responsible cognizant security office" },
        { kind := .power, who := "Contracting Officer", what := "require offeror to submit additional information", quote := "require the offeror to submit additional information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-73», "d/1/i", some 20⟩, rules := [{ kind := .duty, who := "DOE", what := "determine contract award will not pose undue defense risk", quote := "DOE must determine that awarding this contract" },
        { kind := .power, who := "Contracting Officer", what := "require offeror to submit additional information", quote := "require the offeror to submit such additional" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-73», "d/1/ii", some 21⟩, rules := [{ kind := .permission, who := "successful offeror/Contractor", what := "obtain a Facility Clearance before contract award", cond := ["favorable FOCI determination obtained"], when := "before contract award", quote := "may be eligible to obtain a Facility" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-73», "d/1/iii", some 22⟩, rules := [{ kind := .duty, who := "Contractor", what := "submit information to obtain Facility Clearance and Interim Authorizations", cond := ["no Facility Clearance before contract award"], when := "after contract award", quote := "Contractor shall submit the necessary information to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-73», "d/2", some 23⟩, rules := [{ kind := .power, who := "DOE", what := "grant Key Management Personnel and Security Officer Interim Access", quote := "DOE may grant certain of the Contractor's" },
        { kind := .right, who := "Key Management Personnel and Facility Security Officer", what := "access classified information or special nuclear material", cond := ["granted Interim Access Authorization"], quote := "will have access to classified information or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-73», "e", some 24⟩, rules := [{ kind := .effect, who := "DOE", what := "require Facility Clearance for non-possessing facilities", quote := "Facility Clearance is required even for contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-73», "f", some 25⟩, rules := [{ kind := .duty, who := "Contractor", what := "insert similar provisions in covered subcontracts and purchase orders", exc := ["otherwise authorized in writing by Contracting Officer"], quote := "Contractor shall insert provisions similar to the" },
        { kind := .duty, who := "Subcontractors", what := "provide SF 328 responses directly to Contractor or Contracting Officer", quote := "directed to provide responses to the questions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-73», "f/1", some 26⟩, rules := [{ kind := .procedure, who := "offeror", what := "sign and date SF 328 by authorized official", refs := [⟨UsLaw.Cfr.T48.«s952.204-73», "f", some 25⟩], quote := "signed and dated by an authorized official" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-73», "f/2", some 27⟩, rules := [{ kind := .procedure, who := "offeror", what := "attach annual report and proxy statement or financial info", refs := [⟨UsLaw.Cfr.T48.«s952.204-73», "f", some 25⟩], quote := "most recent annual report, and its most" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-73», "f/3", some 28⟩, rules := [{ kind := .procedure, who := "offeror", what := "provide articles of incorporation and by-laws", refs := [⟨UsLaw.Cfr.T48.«s952.204-73», "f", some 25⟩], quote := "articles of incorporation and an attested copy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-73», "f/4", some 29⟩, rules := [{ kind := .procedure, who := "offeror", what := "provide list identifying organization's owners, officers, and personnel", refs := [⟨UsLaw.Cfr.T48.«s952.204-73», "f", some 25⟩], quote := "list identifying the organization's owners, officers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-73», "f/5", some 30⟩, rules := [{ kind := .procedure, who := "offeror", what := "provide summary FOCI data sheet and parent submissions", refs := [⟨UsLaw.Cfr.T48.«s952.204-73», "f", some 25⟩], quote := "summary FOCI data sheet is provided" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s952_204_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.204-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-74», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert counterintelligence clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s904.404», "d/7", some 7⟩], quote := "insert the following clause: Counterintelligence" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-74», "a", some 0⟩, rules := [{ kind := .duty, who := "Contractor", what := "take reasonable precautions to protect programs and information", refs := [⟨UsLaw.Cfr.T48.«s952.204-74», "", none⟩], quote := "Contractor shall take all reasonable precautions in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-74», "b", some 1⟩, rules := [{ kind := .duty, who := "Contractor", what := "appoint qualified employees as contractor counterintelligence officers", quote := "Contractor shall appoint qualified employees to function" },
        { kind := .duty, who := "contractor counterintelligence officer", what := "conduct briefings, provide reports, and report concerns to DOE", quote := "responsible for conducting defensive counterintelligence briefings" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s952_204_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.204-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-75», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert public affairs clause", refs := [⟨UsLaw.Cfr.T48.«s904.7201», "", none⟩], quote := "insert the following clause: Public Affairs" },
        { kind := .duty, who := "Contractor", what := "cooperate with DOE in releasing unclassified information", quote := "Contractor must cooperate with the Department in" },
        { kind := .duty, who := "Contractor", what := "develop, plan, and coordinate proactive dissemination of unclassified information", quote := "Contractor is responsible for the development, planning" },
        { kind := .duty, who := "Contractor", what := "ensure internal procedures coordinate and approve public releases", quote := "internal procedures must ensure that all releases" },
        { kind := .duty, who := "Contractor", what := "comply with DOE procedures for advance clearances on material", quote := "Contractor must comply with DOE procedures for" },
        { kind := .duty, who := "Contractor", what := "notify Contracting Officer of Congressional communications", exc := ["prohibited by law"], quote := "Contractor must notify the Contracting Officer and" },
        { kind := .duty, who := "Contractor", what := "notify Contracting Officer of media-sensitive activities and inquiries", quote := "Contractor must notify the Contracting Officer and appropriate" },
        { kind := .duty, who := "Contractor", what := "identify relationship to DOE and credit DOE funding in releases", quote := "Contractor must fully and accurately identify the" }] }],
    worded := [none] }

noncomputable def c_s952_204_77 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.204-77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-77», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert computer security clause", refs := [⟨UsLaw.Cfr.T48.«s904.404», "d/6", some 6⟩], quote := "insert the following clause: Computer Security" },
        { kind := .definition, who := "Computer", what := "desktop computers, portable computers, networks, and related equipment", quote := "Computer means desktop computers, portable computers" },
        { kind := .definition, who := "Individual", what := "DOE contractor or subcontractor employee or person granted computer access", quote := "Individual means a DOE Contractor or subcontractor" },
        { kind := .prohibition, who := "Contractor", what := "allow individual computer access", exc := ["individual acknowledged no privacy and consented to access"], quote := "Contractor shall not allow an individual to" },
        { kind := .effect, who := "individual", what := "has no expectation of privacy using DOE computer", quote := "no individual using a DOE computer shall" },
        { kind := .duty, who := "Contractor", what := "maintain written compliance records and provide access to DOE", quote := "responsible for maintaining written records for itself" },
        { kind := .duty, who := "Contractor", what := "insert clause in covered subcontracts", quote := "Contractor shall insert this clause, including this" }] }],
    worded := [none] }

noncomputable def c_s952_204_78 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.204-78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-78», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert DOE Directives clause", refs := [⟨UsLaw.Cfr.T48.«s904.7301», "", none⟩], quote := "insert the following clause: DOE Directives" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-78», "a", some 0⟩, rules := [{ kind := .duty, who := "Contractor", what := "comply with requirements of identified DOE Directives", quote := "Contractor shall comply with the requirements of" },
        { kind := .power, who := "Contracting Officer", what := "revise list of applicable Directives by bilateral modification", quote := "Contracting Officer may revise the list of" },
        { kind := .duty, who := "Contracting Officer", what := "notify Contractor in writing and provide assessment opportunity", when := "prior to modification", quote := "Contracting Officer shall notify the Contractor in" },
        { kind := .duty, who := "Contractor", what := "advise Contracting Officer in writing of potential impact", when := "within 30 days of being notified", quote := "Contractor shall advise the Contracting Officer in" },
        { kind := .duty, who := "Contracting Officer and Contractor", what := "decide whether to proceed and agree to changes", when := "before executing modification", quote := "decide whether or not to proceed with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.204-78», "b", some 1⟩, rules := [{ kind := .duty, who := "Contractor", what := "flow down clause requirements to subcontracts at any tier", quote := "Contractor is responsible for flowing down the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s952_208_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.208-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.208-7», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert vehicle tagging clause", cond := ["leasing commercial vehicles over 60 days"], refs := [⟨UsLaw.Cfr.T48.«s908.1104», "", none⟩], quote := "insert the following clause when leasing commercial" },
        { kind := .power, who := "DOE", what := "utilize State license tags", quote := "DOE reserves the right to utilize State" },
        { kind := .duty, who := "Contractor", what := "furnish documentation required by State to acquire tags", cond := ["State tags required"], quote := "Contractor shall furnish the DOE the documentation" }] }],
    worded := [none] }

noncomputable def c_s952_208_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.208-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.208-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert printing clause", refs := [⟨UsLaw.Cfr.T48.«s908.802», "", none⟩], quote := "insert the following clause: Printing" },
        { kind := .prohibition, who := "Contractor", what := "engage in or subcontract for printing", exc := ["duplication under 5,000 single or 25,000 aggregate units"], quote := "Contractor shall not engage in, nor subcontract" },
        { kind := .definition, who := "unit", what := "one sheet, size 8 1/2 by 11 inches, single-sided", quote := "unit is defined as one sheet, size" },
        { kind := .definition, who := "requirement", what := "single publication document", quote := "requirement is defined as a single publication" },
        { kind := .definition, who := "printing", what := "processes including composition, plate making, presswork, binding, microform publishing", quote := "term printing includes the following processes" },
        { kind := .duty, who := "Contractor", what := "notify Contracting Officer and obtain approval prior to printing", cond := ["reproduction exceeds limits"], quote := "Contractor shall notify the Contracting Officer in" },
        { kind := .duty, who := "Contractor", what := "obtain printing from GPO, designated source, or authorized plant", quote := "printing must be obtained from the Government" },
        { kind := .penalty, who := "Contractor", what := "disallowance of printing cost", cond := ["printing services not obtained in compliance"], quote := "result in the cost of such printing" },
        { kind := .duty, who := "Contractor", what := "include clause in subcontracts", quote := "Contractor will include in each of his" }] }],
    worded := [none] }

noncomputable def c_s952_209_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.209-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.209-72», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Organizational Conflicts of Interest clause", refs := [⟨UsLaw.Cfr.T48.«s909.507-2», "", none⟩], quote := "As prescribed at 909.507-2, insert" },
        { kind := .purpose, who := "Contractor", what := "ensure Contractor lacks bias and unfair competitive advantage", scope := "(a)", quote := "purpose of this clause is to ensure" },
        { kind := .definition, who := "affiliation", what := "business concern controlled by or controlling another", scope := "(b)", quote := "affiliation occurs when a business concern" },
        { kind := .prohibition, who := "Contractor", what := "participate in Department contracts stemming from contract work", when := "specified years after contract completion", scope := "(b)(1)(i)", refs := [⟨UsLaw.Cfr.T48.«s909.507-2», "", none⟩], quote := "ineligible to participate in any capacity" },
        { kind := .prohibition, who := "Contractor", what := "perform advisory work on products Contractor developed or marketed", exc := ["directed in writing by Contracting Officer"], scope := "(b)(1)(i)", quote := "shall not perform any advisory and" },
        { kind := .prohibition, who := "Contractor", what := "participate in contractual effort based on prepared SOW", scope := "(b)(1)(ii)", quote := "ineligible to perform or participate in any" },
        { kind := .prohibition, who := "Contractor", what := "incorporate its products or services in SOW", exc := ["directed in writing by Contracting Officer"], scope := "(b)(1)(ii)", quote := "shall not incorporate its products or" },
        { kind := .permission, who := "Contractor", what := "offer or sell standard commercial items to Government", scope := "(b)(1)(iii)", quote := "offering or selling its standard and" },
        { kind := .prohibition, who := "Contractor", what := "use unreleased information for private purpose", exc := ["prior approval", "released to public"], scope := "(b)(2)(i)(A)", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Use such information for any private" },
        { kind := .prohibition, who := "Contractor", what := "compete for work based on unreleased information", exc := ["prior written approval"], when := "6 months after completion or release", scope := "(b)(2)(i)(B)", quote := "Compete for work for the Department" },
        { kind := .prohibition, who := "Contractor", what := "submit unsolicited proposal based on unreleased information", exc := ["prior written approval"], when := "one year after information released", scope := "(b)(2)(i)(C)", quote := "Submit an unsolicited proposal to the" },
        { kind := .prohibition, who := "Contractor", what := "release non-public information obtained under contract", exc := ["prior written approval", "previously released"], scope := "(b)(2)(i)(D)", quote := "Release such information unless such information" },
        { kind := .duty, who := "Contractor", what := "treat proprietary or privileged data per imposed restrictions", scope := "(b)(2)(ii)", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "treat such information in accordance with" },
        { kind := .permission, who := "Contractor", what := "use first-produced technical data for private purposes", scope := "(b)(2)(iii)", quote := "use technical data it first produces" },
        { kind := .duty, who := "Contractor", what := "immediately disclose in writing changes to disclosed facts", scope := "(c)(1)", quote := "make an immediate and full disclosure" },
        { kind := .power, who := "Department", what := "terminate contract for convenience", scope := "(c)(1)", quote := "terminate the contract for convenience if" },
        { kind := .power, who := "DOE", what := "terminate contract for default for nondisclosure", scope := "(c)(2)", quote := "DOE may terminate this contract for" },
        { kind := .power, who := "Government", what := "terminate for default, disqualify, or pursue remedies", scope := "(d)", quote := "Government may terminate the contract for" },
        { kind := .duty, who := "Contractor", what := "direct waiver request in writing to Contracting Officer", scope := "(e)", quote := "Requests for waiver under this clause" },
        { kind := .power, who := "Contracting Officer", what := "grant waiver in writing", scope := "(e)", quote := "Contracting Officer may grant such a" },
        { kind := .duty, who := "Contractor", what := "include clause in subcontracts exceeding SAT for advisory services", scope := "(f)(1)", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Contractor shall include a clause, substantially" },
        { kind := .duty, who := "Contractor", what := "obtain disclosure and evaluate potential conflicts before subcontract award", scope := "(f)(2)", refs := [⟨UsLaw.Cfr.T48.«s909.507-1», "", none⟩], quote := "obtain from the proposed subcontractor or" },
        { kind := .duty, who := "Contractor", what := "mitigate conflict or obtain DOE approval before subcontracting", scope := "(f)(2)", quote := "obtain the approval of the DOE" }] }],
    worded := [none] }

noncomputable def c_s952_209_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.209-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.209-8», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert organizational conflicts of interest provision", refs := [⟨UsLaw.Cfr.T48.«s909.507-1», "e", some 0⟩], quote := "insert the following provision: Organizational Conflicts" },
        { kind := .definition, who := "Organizational conflict of interest", what := "person unable to render impartial assistance or having unfair advantage", quote := "Organizational conflict of interest means that because" },
        { kind := .duty, who := "apparent successful offeror", what := "provide statement described in paragraph (c)", quote := "apparent successful offeror shall provide the statement" },
        { kind := .definition, who := "apparent successful offeror", what := "proposer selected for final negotiations or all competitive range firms", quote := "apparent successful offeror” means the proposer selected" },
        { kind := .procedure, who := "offeror", what := "include past, present, or planned interests relating to work", quote := "statement of any past (within the past" },
        { kind := .procedure, who := "offeror", what := "state no conflict exists or communicate conflict as required", quote := "statement that no actual or potential conflict" },
        { kind := .penalty, who := "offeror", what := "ineligibility for award", cond := ["failure to provide required statement"], quote := "ineligible for award" },
        { kind := .penalty, who := "offeror", what := "assessment of false statement penalties", cond := ["misrepresentation or failure to report fact"], quote := "assessment of penalties associated with false statements" }] }],
    worded := [none] }

noncomputable def c_s952_211_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.211-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.211-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Priorities and Allocations provision in atomic energy solicitations", refs := [⟨UsLaw.Cfr.T48.«s911.604», "a", some 0⟩], quote := "As prescribed in 911.604(a), insert" }] }],
    worded := [none] }

noncomputable def c_s952_211_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.211-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.211-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Priorities and Allocations clause in atomic energy contracts", refs := [⟨UsLaw.Cfr.T48.«s911.604», "b", some 1⟩], quote := "As prescribed in 911.604(b), insert" },
        { kind := .duty, who := "Contractor", what := "follow DPAS regulation in obtaining needed materials", quote := "follow the provisions of Defense Priorities" }] }],
    worded := [none] }

noncomputable def c_s952_215_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.215-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.215-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Key Personnel clause", refs := [⟨UsLaw.Cfr.T48.«s915.408-70», "", none⟩], quote := "As prescribed in 915.408-70, the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.215-70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.215-70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Contractor", what := "notify Contracting Officer and submit justification before diverting personnel", quote := "Notify the Contracting Officer reasonably in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.215-70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Contractor", what := "obtain Contracting Officer written approval before removing personnel", quote := "Obtain the Contracting Officer's written approval." },
        { kind := .permission, who := "Contractor", what := "immediately remove key person to maintain standards", refs := [⟨UsLaw.Cfr.T48.«s970.5203-3», "", none⟩], quote := "Contractor may immediately remove or suspend" },
        { kind := .duty, who := "Contractor", what := "notify Contracting Officer prior or concurrently with removal", quote := "must notify Contracting Officer prior to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.215-70», "b", some 3⟩, rules := [{ kind := .permission, who := "contracting parties", what := "amend list of personnel by mutual consent", quote := "list of personnel may, with the" },
        { kind := .duty, who := "Contractor", what := "notify security office if changes affect facility clearance", quote := "provide written notice to the cognizant" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s952_216_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.216-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.216-7», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "modify paragraph (a) of clause 52.216-7 for commercial organizations", refs := [⟨UsLaw.Cfr.T48.«s52.216-7», "", none⟩], quote := "As prescribed in 916.307(a), when" }] }],
    worded := [none] }

noncomputable def c_s952_217_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.217-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.217-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Acquisition of Real Property clause", refs := [⟨UsLaw.Cfr.T48.«s917.7403», "", none⟩], quote := "Insert the following clause when required" },
        { kind := .duty, who := "Contractor", what := "obtain prior approval to acquire use of real property", scope := "(a)", quote := "prior approval of the Contracting Officer" },
        { kind := .duty, who := "Contractor", what := "justify and execute real property acquisitions per Contracting Officer directions", scope := "(b)", quote := "Justification of and execution of any" },
        { kind := .duty, who := "Contractor", what := "flow down clause substance in covered real property subcontracts", scope := "(c)", quote := "substance of this clause, including this" }] }],
    worded := [none] }

noncomputable def c_s952_219_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.219-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.219-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Mentor-Protege Program provision in applicable solicitations", refs := [⟨UsLaw.Cfr.T48.«s919.7014», "", none⟩], quote := "In accordance with 919.7014 insert" },
        { kind := .permission, who := "DOE", what := "evaluate Mentor performance as part of award fee plan", quote := "Contractor's performance as a Mentor may" },
        { kind := .duty, who := "Mentor and Protege firms", what := "submit lessons learned evaluations to DOE at contract conclusion", quote := "Mentor and Protege firms will develop" }] }],
    worded := [none] }

noncomputable def c_s952_223_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.223-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.223-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert ES&H clause", refs := [⟨UsLaw.Cfr.T48.«s923.7003», "", none⟩], quote := "As prescribed in 923.7003, insert" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.223-71», "a", some 0⟩, rules := [{ kind := .definition, who := "Employees", what := "contractor and subcontractor employees", quote := "“Employees” means both contractor and subcontractor" },
        { kind := .definition, who := "Safety", what := "environment, safety and health, including pollution prevention", quote := "“Safety” encompasses environment, safety and health" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.223-71», "b", some 1⟩, rules := [{ kind := .duty, who := "Contractor", what := "perform work safely and integrate ES&H into planning", quote := "Contractor shall perform work safely, in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.223-71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Contractor", what := "ensure line management is responsible for protection", quote := "Line management is responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.223-71», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Contractor", what := "maintain clear lines of authority for ES&H", quote := "Clear lines of authority and responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.223-71», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Contractor", what := "ensure personnel possess experience, knowledge, skills, and abilities", quote := "Personnel possess the experience, knowledge, skills" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.223-71», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Contractor", what := "effectively allocate resources to ES&H considerations", quote := "Resources are effectively allocated to address" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.223-71», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Contractor", what := "evaluate hazards and establish ES&H standards before work", quote := "Before work is performed, the associated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.223-71», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Contractor", what := "tailor administrative and engineering controls to hazards", quote := "Administrative and engineering controls to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.223-71», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Contractor", what := "establish and agree with DOE on operational conditions", quote := "conditions and requirements to be satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.223-71», "c", some 9⟩, rules := [{ kind := .duty, who := "Contractor", what := "manage work under Safety Management System fulfilling paragraph (b)", refs := [⟨UsLaw.Cfr.T48.«s952.223-71», "b", some 1⟩], quote := "manage and perform work in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.223-71», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.223-71», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.223-71», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.223-71», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.223-71», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.223-71», "d", some 15⟩, rules := [{ kind := .duty, who := "Safety Management System", what := "describe safety performance objectives and measurement of effectiveness", quote := "system shall describe how the Contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.223-71», "e", some 16⟩, rules := [{ kind := .duty, who := "Contractor", what := "submit Safety Management System documentation for review and approval", quote := "submit to the Contracting Officer documentation" },
        { kind := .power, who := "Contracting Officer", what := "establish submittal dates and provide guidance on system", quote := "Dates for submittal, discussions, and revisions" },
        { kind := .duty, who := "Contractor", what := "review and update safety performance objectives annually", quote := "Contractor shall review and update, for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.223-71», "f", some 17⟩, rules := [{ kind := .duty, who := "Contractor", what := "comply with ES&H laws, regulations, directives, and cooperate", quote := "comply with, and assist the Department" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.223-71», "g", some 18⟩, rules := [{ kind := .duty, who := "Contractor", what := "promptly evaluate and resolve ES&H and system noncompliance", quote := "promptly evaluate and resolve any noncompliance" },
        { kind := .power, who := "Contracting Officer", what := "issue order stopping work for unmitigated danger", quote := "Contracting Officer may issue an order" },
        { kind := .power, who := "Contracting Officer", what := "issue order authorizing resumption of work", quote := "resumption of the work may be" },
        { kind := .prohibition, who := "Contractor", what := "claim extension of time or additional fee for stoppage", quote := "shall not be entitled to an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.223-71», "h", some 19⟩, rules := [{ kind := .duty, who := "Contractor", what := "flow down ES&H requirements to all subcontracts", quote := "responsible for flowing down the ES&H" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.223-71», "h/i", some 20⟩, rules := [{ kind := .duty, who := "Contractor", what := "include substantially same clause in complex/hazardous subcontracts", refs := [⟨UsLaw.Cfr.T48.«s952.223-71», "g", some 18⟩], quote := "include a clause substantially the same" },
        { kind := .permission, who := "Contractor", what := "choose not to require subcontractor Safety Management System", quote := "Contractor may choose not to require" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s952_223_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.223-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.223-72», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "include Radiation Protection clause in prescribed facility contracts", refs := [⟨UsLaw.Cfr.T48.«s923.7003», "", none⟩], quote := "As prescribed in 923.7003 the clause" },
        { kind := .duty, who := "Contractor", what := "protect against radiation hazards and comply with standards", quote := "take all reasonable precautions in the" },
        { kind := .duty, who := "Contractor", what := "submit management program and implementation plan within 30 days", when := "within 30 days after effective date", quote := "submit a management program and implementation" },
        { kind := .power, who := "Contracting Officer", what := "issue order stopping work for noncompliance", quote := "Contracting Officer may, without prejudice to" },
        { kind := .power, who := "Contracting Officer", what := "issue start order for resumption of work", quote := "start order for resumption of the" },
        { kind := .prohibition, who := "Contractor", what := "claim extension of time or damages for work stoppage", quote := "make no claim for an extension" }] }],
    worded := [none] }

noncomputable def c_s952_223_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.223-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.223-75», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert preservation clause in contracts containing specified clauses", refs := [⟨UsLaw.Cfr.T48.«s923.7003», "g", some 9⟩, ⟨UsLaw.Cfr.T48.«s952.223-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s952.223-72», "", none⟩], quote := "As prescribed at 923.7003(g), insert the" },
        { kind := .duty, who := "contractor", what := "maintain radiation exposure records under NARA schedules and Privacy Act", quote := "records generated in the performance of" }] }],
    worded := [none] }

noncomputable def c_s952_223_78 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.223-78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.223-78», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Sustainable Acquisition Program clause", refs := [⟨UsLaw.Cfr.T48.«s923.172», "", none⟩], quote := "As prescribed in 923.172, insert" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.223-78», "a", some 0⟩, rules := [{ kind := .duty, who := "Contractor", what := "maintain sustainable acquisition program for environmentally preferable products", refs := [⟨UsLaw.Cfr.T48.«s923.170», "", none⟩], quote := "Contractor shall maintain a sustainable acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.223-78», "b", some 1⟩, rules := [{ kind := .duty, who := "Contractor", what := "coordinate activities and submit annual reports at fiscal year end", cond := ["subcontracting opportunities exceed SAT"], quote := "submit any required annual reports at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.223-78», "c", some 2⟩, rules := [{ kind := .duty, who := "Contractor", what := "flow down provisions to first-tier subcontracts exceeding SAT", quote := "flowed down only to first-tier subcontracts" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s952_225_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.225-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.225-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s925.7004», "", none⟩], quote := "insert the following clause in solicitations" },
        { kind := .definition, who := "Costs related to the decommissioning of nuclear facilities", what := "any cost associated with compliance with decommissioning regulations", scope := "clause", quote := "Costs related to the decommissioning of" },
        { kind := .definition, who := "Costs related to the storage and disposal of nuclear waste", what := "costs associated with storage or disposal of nuclear waste", scope := "clause", quote := "Costs related to the storage and" },
        { kind := .definition, who := "Foreign company", what := "company offering hot cell services at facility outside US jurisdiction", scope := "clause", quote := "Foreign company, as used in this" },
        { kind := .definition, who := "Nuclear hot cell services", what := "services related to examination or operations on radioactive components", scope := "clause", quote := "Nuclear hot cell services, as used" },
        { kind := .definition, who := "Nuclear waste", what := "radioactive waste material subject to NRC, DOE, or foreign regulation", scope := "clause", quote := "Nuclear waste, as used in this" },
        { kind := .definition, who := "United States company", what := "company offering hot cell services at facility subject to US laws", scope := "clause", quote := "United States company, as used in" },
        { kind := .duty, who := "Contractor", what := "consider neither decommissioning nor storage and disposal costs", exc := ["/us/cfr/t48/s952.225-70/§"], quote := "Consider neither costs related to the" },
        { kind := .duty, who := "Contractor", what := "add decommissioning and waste costs to foreign offers", cond := ["/us/cfr/t48/s952.225-70/§"], quote := "Add these costs to offers of" },
        { kind := .exemption, who := "Contractor", what := "requirements of clause do not apply", cond := ["no foreign offer has reasonable chance of award"], quote := "the requirements of this clause will" }] }],
    worded := [none] }

noncomputable def c_s952_225_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.225-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.225-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use export control clause", refs := [⟨UsLaw.Cfr.T48.«s925.7102», "", none⟩], quote := "use the following clause:" },
        { kind := .duty, who := "Contractor", what := "comply with all applicable export control laws and regulations", quote := "comply with all applicable export control" },
        { kind := .effect, who := "Contractor's responsibility", what := "exists independent of clause and is not limited by clause", quote := "exists independent of, and is not" },
        { kind := .effect, who := "contract terms", what := "do not add to, change, supersede, or waive Federal requirements", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩, ⟨UsLaw.Usc.T22.«s2751», "", none⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "Nothing in the terms of this" },
        { kind := .other, who := "NSDD 189", what := "products of fundamental research shall remain unrestricted to maximum extent", quote := "products of fundamental research shall remain" },
        { kind := .duty, who := "Contractor", what := "include substance of clause in all solicitations and subcontracts", quote := "include the substance of this clause" }] }],
    worded := [none] }

noncomputable def c_s952_226_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.226-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.226-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert subcontracting goals provision", quote := "insert the following provision:" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.226-70», "a", some 0⟩, rules := [{ kind := .definition, who := "Energy Policy Act target groups", what := "meaning conveyed in 48 CFR 926.7002", refs := [⟨UsLaw.Cfr.T48.«s926.7002», "", none⟩], quote := "has the meaning conveyed in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.226-70», "b", some 1⟩, rules := [{ kind := .purpose, who := "Section 3021 of EPAct 1992", what := "establishes 10 percent goal for prime and subcontract awards", amt := "10%", quote := "establishes a goal of award of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.226-70», "c", some 2⟩, rules := [{ kind := .duty, who := "Offeror", what := "submit individual subcontracting goals for each target group", exc := ["offeror is one of three target groups"], refs := [⟨UsLaw.Cfr.T48.«s952.226-70», "a", some 0⟩], quote := "shall submit, as part of its" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.226-70», "d", some 3⟩, rules := [{ kind := .effect, who := "subcontracting goals", what := "considered in evaluation of proposal or subcontracting plan", quote := "such goals shall be considered in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s952_226_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.226-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.226-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert target entities utilization clause", quote := "insert the following clause:" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.226-71», "a", some 0⟩, rules := [{ kind := .definition, who := "Energy Policy Act target groups", what := "meaning conveyed in 48 CFR 926.7002", refs := [⟨UsLaw.Cfr.T48.«s926.7002», "", none⟩], quote := "has the meaning conveyed in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.226-71», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "provide best efforts to competitively award subcontracts to target groups", refs := [⟨UsLaw.Cfr.T48.«s52.219-8», "", none⟩], quote := "provide its best efforts to competitively" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s952_226_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.226-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.226-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert subcontracting goals and reporting clause", quote := "insert the following clause:" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.226-72», "a", some 0⟩, rules := [{ kind := .definition, who := "Energy Policy Act target groups", what := "meaning conveyed in 48 CFR 926.7002", refs := [⟨UsLaw.Cfr.T48.«s926.7002», "", none⟩], quote := "has the meaning conveyed in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.226-72», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.226-72», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Contractor", what := "provide best efforts to award subcontracts to specified small businesses", refs := [⟨UsLaw.Cfr.T48.«s952.226-72», "b", some 1⟩], quote := "Small business concerns controlled by socially" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.226-72», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Contractor", what := "provide best efforts to award subcontracts to HBCUs", refs := [⟨UsLaw.Cfr.T48.«s952.226-72», "b", some 1⟩], quote := "Historically Black colleges and universities:" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.226-72», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Contractor", what := "provide best efforts to award subcontracts to Hispanic/Native American universities", amt := "20%", refs := [⟨UsLaw.Cfr.T48.«s952.226-72», "b", some 1⟩], quote := "Colleges or universities having a student" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.226-72», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Contractor", what := "provide best efforts to award subcontracts to qualified HUBZone small businesses", refs := [⟨UsLaw.Cfr.T48.«s952.226-72», "b", some 1⟩], quote := "Qualified HUBZone small business concerns:" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.226-72», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Contractor", what := "report progress against goals annually within 45 days after period", when := "within 45 days after period", quote := "report, on an annual Federal Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.226-72», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Contractor", what := "include progress as addendum in Electronic Subcontracting Reporting System", cond := ["contract includes reporting under 48 CFR 52.219-9"], refs := [⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩, ⟨UsLaw.Cfr.T48.«s952.226-72», "b", some 1⟩], quote := "shall be included as an addendum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s952_226_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.226-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.226-73», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert target group representation provision", quote := "insert the following provision:" },
        { kind := .permission, who := "Offeror", what := "represent status as qualifying higher education institution or small business", refs := [⟨UsLaw.Cfr.T34.«s600.4», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s608.2», "", none⟩, ⟨UsLaw.Usc.T15.«s632», "", none⟩, ⟨UsLaw.Usc.T15.«s637», "d", some 218⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "The Offeror is:" },
        { kind := .duty, who := "Offeror", what := "provide satisfactory evidence of target group entity status upon request", quote := "provide to the Contracting Officer, upon" }] }],
    worded := [none] }

noncomputable def c_s952_226_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.226-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.226-74», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert workforce restructuring clause", refs := [⟨UsLaw.Cfr.T48.«s926.7104», "", none⟩], quote := "insert the following clause." },
        { kind := .definition, who := "Eligible employee", what := "involuntarily terminated defense nuclear facility contractor employee meeting guidance criteria", quote := "Eligible employee means a current or" },
        { kind := .duty, who := "Contractor", what := "provide preference in hiring to eligible employees to extent practicable", quote := "provide a preference in hiring to" },
        { kind := .duty, who := "Contractor", what := "flow down clause in non-commercial subcontracts exceeding $500,000", exc := ["subcontract is for commercial items"], amt := "> $500,000", quote := "requirements of this clause shall be" }] }],
    worded := [none] }

noncomputable def c_s952_227_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.227-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.227-11», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert standard patent rights clause modified by Alternate I", refs := [⟨UsLaw.Cfr.T37.«s401.14», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.2703-2», "a", some 0⟩], quote := "insert the most recent Standard Patent" },
        { kind := .duty, who := "contracting officer", what := "insert standard patent rights clause modified by Alternate II", cond := ["DEC under 35 U.S.C. 202(a) applies"], refs := [⟨UsLaw.Usc.T35.«s202», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s401.14», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.2703-2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.227-11», "g", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.227-11», "g/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "include patent rights clause in subawards with domestic small entities", refs := [⟨UsLaw.Cfr.T37.«s401.14», "", none⟩], quote := "include this clause, suitably modified to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.227-11», "g/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "include directed patent rights clause in all other subawards", quote := "include in all other subawards, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.227-11», "l", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "submit required reports and notifications via iEdison", exc := ["otherwise directed by DOE Patent Counsel"], quote := "all reports and notifications required by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.227-11», "l/1", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "include patent rights clause in subawards with domestic small entities", refs := [⟨UsLaw.Cfr.T37.«s401.14», "", none⟩], quote := "include this clause, suitably modified to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.227-11», "l/2", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "include directed patent rights clause in all other subawards", quote := "include in all other subawards, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.227-11», "n", some 6⟩, rules := [{ kind := .duty, who := "Contractor", what := "substantially manufacture products embodying subject inventions in US", exc := ["Contractor shows domestic manufacture not commercially feasible"], quote := "will be manufactured substantially in the" },
        { kind := .duty, who := "Contractor", what := "inform DOE in writing within six months of controlling ownership change", when := "within six months of change", quote := "inform DOE, in writing, of" },
        { kind := .duty, who := "Contractor", what := "convey title to subject invention to DOE upon breach of paragraph", refs := [⟨UsLaw.Cfr.T48.«s952.227-11», "n", some 6⟩], quote := "convey to DOE, upon written request" },
        { kind := .duty, who := "Contractor", what := "include paragraph in all research, developmental, or experimental subawards", quote := "include this paragraph (n) in all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.227-11», "o", some 7⟩, rules := [{ kind := .permission, who := "Contractor", what := "request waiver or modification of domestic manufacturing requirement", refs := [⟨UsLaw.Cfr.T48.«s952.227-11», "n", some 6⟩], quote := "request a waiver or modification of" },
        { kind := .power, who := "Department of Energy", what := "issue final written determination of breach of paragraph (n)", refs := [⟨UsLaw.Cfr.T48.«s952.227-11», "n", some 6⟩], quote := "issue a final written determination of" },
        { kind := .effect, who := "transfer of rights", what := "null and void if transferee determined in breach of paragraph (n)", refs := [⟨UsLaw.Cfr.T48.«s952.227-11», "n", some 6⟩], quote := "deemed null and void." },
        { kind := .right, who := "nonprofit organization or small business firm", what := "appeal imposition of DEC within 30 working days", when := "within 30 working days", refs := [⟨UsLaw.Cfr.T37.«s401.4», "", none⟩, ⟨UsLaw.Usc.T35.«s201», "", none⟩], quote := "right to appeal the imposition of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s952_227_13 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.227-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.227-13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.227-13», "m/1", some 1⟩, rules := [{ kind := .definition, who := "Background patent", what := "domestic non-subject patent owned by Contractor meeting licensing and infringement conditions", quote := "Background patent means a domestic patent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.227-13», "m/2", some 2⟩, rules := [{ kind := .right, who := "Government", what := "royalty-free nonexclusive license under background patent for R&D/demonstration work", quote := "grant to the Government a royalty-free" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.227-13», "m/3", some 3⟩, rules := [{ kind := .duty, who := "Contractor", what := "grant responsible parties nonexclusive licenses under background patent upon DOE application", quote := "grant to responsible parties, for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.227-13», "m/4", some 4⟩, rules := [{ kind := .exemption, who := "Contractor", what := "not obligated to license background patent", cond := ["competitive alternative exists", "or market needs adequately supplied"], refs := [⟨UsLaw.Cfr.T48.«s952.227-13», "m/3", some 3⟩], quote := "shall not be obligated to license" }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s952_227_14 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.227-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.227-14», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Alternate VI to require data licensing", refs := [⟨UsLaw.Cfr.T48.«s927.409», "b/1/ix", some 11⟩], quote := "insert Alternate VI to require the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.227-14», "k", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "grant nonexclusive license in limited rights data or software", exc := ["k/1", "k/2", "k/3", "k/4"], quote := "grant to the Government and responsible third" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.227-14», "k/1", some 1⟩, rules := [{ kind := .exemption, who := "contractor", what := "excused if data not essential to hardware or processes", quote := "not essential to the manufacture or practice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.227-14», "k/2", some 2⟩, rules := [{ kind := .exemption, who := "contractor", what := "excused if commercially competitive alternate available from other sources", quote := "have a commercially competitive alternate available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.227-14», "k/3", some 3⟩, rules := [{ kind := .exemption, who := "contractor", what := "excused if data being supplied to satisfy market needs", quote := "supplied by the contractor or its licensees" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.227-14», "k/4", some 4⟩, rules := [{ kind := .exemption, who := "contractor", what := "excused if data can be furnished by another firm", quote := "can be furnished by another firm skilled" },
        { kind := .duty, who := "Contracting Officer", what := "substitute Alternate VII for FAR 52.227-14 paragraph (b)(2)(i)", refs := [⟨UsLaw.Cfr.T48.«s927.409», "b/1", some 2⟩], quote := "substitute the following for paragraph (b)(2)(i)" },
        { kind := .permission, who := "contractor", what := "assert copyright in data first produced under contract", quote := "Assert copyright in data first produced" },
        { kind := .duty, who := "Contracting Officer", what := "substitute Alternate VIII for FAR 52.227-14 paragraph (c)(1)(i)", refs := [⟨UsLaw.Cfr.T48.«s927.409», "a", some 0⟩], quote := "substitute the following for paragraph (c)(1)(i)" },
        { kind := .permission, who := "Contractor", what := "assert copyright in scientific and technical articles without approval", quote := "Contractor may, without prior approval of the" },
        { kind := .duty, who := "Contractor", what := "obtain express written permission of DOE Patent Counsel", quote := "prior, express written permission of the DOE" },
        { kind := .duty, who := "DOE Patent Counsel", what := "specify terms to assure utilization and dissemination of data", when := "permission is granted", quote := "DOE Patent Counsel shall specify appropriate" },
        { kind := .duty, who := "Contractor", what := "promptly deliver executed instrument confirmatory of Government rights", when := "requested", quote := "deliver to Patent Counsel a duly executed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s952_227_17 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.227-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.227-17», "", none⟩, rules := [{ kind := .power, who := "DOE Patent Counsel", what := "direct Contractor to assign copyright to Government or designee", refs := [⟨UsLaw.Cfr.T48.«s927.409», "b/1", some 2⟩], quote := "DOE Patent Counsel may direct the Contractor" }] }],
    worded := [none] }

noncomputable def c_s952_227_84 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.227-84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.227-84», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Right To Request Patent Waiver provision", refs := [⟨UsLaw.Cfr.T48.«s927.409», "n", some 17⟩], quote := "insert this provision: Right To Request Patent" },
        { kind := .right, who := "Offerors", what := "request waiver of United States invention rights", when := "within 30 days after contracting", quote := "Offerors have the right to request" },
        { kind := .right, who := "contractor", what := "request waiver of United States rights in identified inventions", refs := [⟨UsLaw.Cfr.T37.«s401.14», "", none⟩], quote := "continuing right under the contract to request" }] }],
    worded := [none] }

noncomputable def c_s952_227_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.227-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.227-9», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert refund of royalties clause", refs := [⟨UsLaw.Cfr.T48.«s927.202-5», "", none⟩], quote := "insert the following clause:" },
        { kind := .effect, who := "contract price", what := "includes certain reported amounts for royalties", quote := "contract price includes certain amounts for" },
        { kind := .definition, who := "Royalties", what := "costs or charges in nature of royalties or fees for rights", quote := "Royalties” means any costs or" },
        { kind := .duty, who := "Contractor", what := "furnish royalty statement before final payment or every five years", when := "before final payment or every 5 years", quote := "furnish to the Contracting Officer, before" },
        { kind := .effect, who := "contract price", what := "reduced to extent royalties unpaid or determined not properly chargeable", quote := "contract price shall be reduced." },
        { kind := .duty, who := "Contractor", what := "notify Contracting Officer and reimburse Government if relieved from royalty", when := "within 3 years after final payment", quote := "promptly notify the Contracting Officer of" },
        { kind := .duty, who := "Contractor", what := "include clause in subcontracts where reported royalties exceed $250", amt := "> $250", quote := "substance of this clause, including this" }] }],
    worded := [none] }

noncomputable def c_s952_231_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.231-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.231-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Date of Incurrence of Cost clause", refs := [⟨UsLaw.Cfr.T48.«s931.205-32», "", none⟩], quote := "insert the following clause when advance understandings" },
        { kind := .right, who := "Contractor", what := "receive reimbursement for pre-contract costs incurred", quote := "Contractor shall be entitled to reimbursement for" }] }],
    worded := [none] }

noncomputable def c_s952_231_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.231-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.231-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Insurance-Litigation and Claims clause", refs := [⟨UsLaw.Cfr.T48.«s931.205-19», "f", some 0⟩], quote := "insert the following clause in applicable non-management" },
        { kind := .duty, who := "contractor", what := "comply with contractor Legal Management Requirements", cond := ["applicable"], quote := "contractor must comply with 10 CFR part" },
        { kind := .duty, who := "contractor", what := "procure and maintain bonds and insurance required or approved", exc := ["FAR 28.308 self-insurance approved"], quote := "contractor shall procure and maintain such bonds" },
        { kind := .permission, who := "contractor", what := "maintain self-insurance program with Contracting Officer approval", refs := [⟨UsLaw.Cfr.T48.«s28.308», "", none⟩], quote := "contractor may, with the approval of the" },
        { kind := .duty, who := "contractor", what := "submit for approval any other maintained bonds and insurance", quote := "submit for the Contracting Officer's approval, to" },
        { kind := .right, who := "contractor", what := "reimbursement of allocable bond, insurance, and liability costs", exc := ["excluded under paragraph (f)"], quote := "contractor shall be reimbursed— (1) For that" },
        { kind := .effect, who := "Government liability", what := "subject to the availability of appropriated funds", quote := "liability under paragraph (d) of this clause" },
        { kind := .prohibition, who := "Government", what := "reimburse liabilities caused by managerial willful misconduct or unallowable costs", quote := "contractor shall not be reimbursed for liabilities" },
        { kind := .definition, who := "contractor's managerial personnel", what := "defined in the Property clause in 970.5245-1", refs := [⟨UsLaw.Cfr.T48.«s970.5245-1», "", none⟩], quote := "term “contractor's managerial personnel” is defined" },
        { kind := .duty, who := "contractor", what := "segregate and separately account for all litigation costs", quote := "litigation costs, including counsel fees, judgments and" },
        { kind := .prohibition, who := "contractor", what := "use DOE advanced funds to finance provisionally disallowed litigation", quote := "contractor may not use funds advanced by" },
        { kind := .prohibition, who := "Government", what := "allow punitive damages unless resulting from contract terms or instructions", quote := "Punitive damages are not allowable unless the" },
        { kind := .effect, who := "insurance cost allocable to paragraph (f) liabilities", what := "not allowable", quote := "allocable to coverage of liabilities referred to" },
        { kind := .permission, who := "contractor", what := "procure insurance for unallowable costs at its own expense", quote := "contractor may at its own expense and" }] }],
    worded := [none] }

noncomputable def c_s952_232_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.232-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.232-7», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Electronic Submission of Invoices/Vouchers clause", refs := [⟨UsLaw.Cfr.T48.«s932.971», "", none⟩], quote := "insert the following clause: Electronic Submission of" },
        { kind := .duty, who := "Contractors", what := "submit vouchers electronically through VIPERS", quote := "Contractors shall submit vouchers electronically through the" }] }],
    worded := [none] }

noncomputable def c_s952_233_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.233-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.233-2», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Service of Protest provision", refs := [⟨UsLaw.Cfr.T48.«s933.106», "", none⟩], quote := "insert the following provision: Service of Protest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.233-2», "c", some 0⟩, rules := [{ kind := .duty, who := "protester", what := "furnish copy of GAO protest to DOE Assistant General Counsel", quote := "furnished to the following address within the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.233-2», "d/1", some 2⟩, rules := [{ kind := .permission, who := "actual or prospective offeror", what := "request reasonable access to protest file in writing", refs := [⟨UsLaw.Cfr.T48.«s33.104», "a/3/ii", some 7⟩], quote := "offeror may request the Department of Energy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.233-2», "d/2", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "make submitted protest file documents available unless FOIA exempt", refs := [⟨UsLaw.Cfr.T48.«s33.104», "a/3/ii", some 7⟩], quote := "DOE will be required to make such" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s952_235_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.235-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.235-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Research Misconduct clause", refs := [⟨UsLaw.Cfr.T48.«s935.071», "", none⟩], quote := "insert the following clause: Research Misconduct (JUL" },
        { kind := .duty, who := "Contractor", what := "maintain research integrity and conduct inquiries into misconduct", quote := "Contractor is responsible for maintaining the integrity" },
        { kind := .duty, who := "Contractor", what := "conduct initial inquiry into any allegation of research misconduct", exc := ["otherwise instructed by Contracting Officer"], quote := "Contractor must conduct an initial inquiry into" },
        { kind := .duty, who := "Contractor", what := "notify Contracting Officer if inquiry warrants investigation", quote := "must notify the Contracting Officer and, unless" },
        { kind := .power, who := "Department of Energy", what := "elect to conduct inquiry or investigation in lieu of Contractor", quote := "Department of Energy (DOE) may elect" },
        { kind := .duty, who := "Contractor", what := "adhere to safeguards, objectivity, timeliness, and confidentiality guidelines", quote := "adhere to the following guidelines: (1) Safeguards" },
        { kind := .duty, who := "Contractor", what := "take necessary corrective actions if research misconduct occurred", quote := "Contractor must take all necessary corrective actions" },
        { kind := .power, who := "DOE", what := "pursue remedies and other actions deemed appropriate", quote := "reserves the right to pursue such remedies" },
        { kind := .definition, who := "Adjudication", what := "formal review of investigative record to determine corrective actions", quote := "Adjudication means a formal review of a" },
        { kind := .definition, who := "Fabrication", what := "making up data or results and recording or reporting them", quote := "Fabrication means making up data or results" },
        { kind := .definition, who := "Falsification", what := "manipulating materials, processes, or altering data or results inaccurately", quote := "Falsification means manipulating research materials, equipment," },
        { kind := .definition, who := "Finding of Research Misconduct", what := "preponderance-of-evidence determination of intentional or reckless significant departure", quote := "Finding of Research Misconduct means a determination," },
        { kind := .definition, who := "Inquiry", what := "information gathering to determine whether an investigation is warranted", quote := "Inquiry means information gathering and initial fact-finding" },
        { kind := .definition, who := "Investigation", what := "formal examination and evaluation of the relevant facts", quote := "Investigation means the formal examination and evaluation" },
        { kind := .definition, who := "Plagiarism", what := "appropriation of another person's ideas, processes, results, or words", quote := "Plagiarism means the appropriation of another person's" },
        { kind := .definition, who := "Research", what := "all basic, applied, and demonstration research across all fields", quote := "Research means all basic, applied, and" },
        { kind := .definition, who := "Research misconduct", what := "fabrication, falsification, or plagiarism, excluding honest error or differences", quote := "Research misconduct means fabrication, falsification, or plagiarism" },
        { kind := .definition, who := "Research record", what := "record of data or results embodying facts from scientific inquiries", quote := "Research record means the record of all" },
        { kind := .duty, who := "Contractor", what := "comply with administrative process and 10 CFR part 733", quote := "comply with its own administrative process" },
        { kind := .duty, who := "Contractor", what := "insert substance of clause into subcontracts involving research", quote := "Contractor must insert or have inserted the" }] }],
    worded := [none] }

noncomputable def c_s952_236_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.236-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.236-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Inspection clause in architect-engineer contracts", refs := [⟨UsLaw.Cfr.T48.«s936.609-3», "", none⟩], quote := "insert the following clause: Inspection (APR 1994)" },
        { kind := .right, who := "Government", what := "inspect or evaluate work and premises at reasonable times", quote := "Government, through any authorized representatives, has the" },
        { kind := .duty, who := "Contractor", what := "provide and require subcontractors to provide reasonable facilities and assistance", when := "inspection or evaluation is made on premises", quote := "Contractor shall provide and shall require his" },
        { kind := .duty, who := "Government", what := "perform inspections and evaluations without unduly delaying work", quote := "performed in such a manner as will" }] }],
    worded := [none] }

noncomputable def c_s952_237_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.237-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.237-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert collective bargaining agreements protective services clause", refs := [⟨UsLaw.Cfr.T48.«s937.7040», "", none⟩], quote := "insert the following clause: Collective Bargaining" },
        { kind := .duty, who := "Contractor", what := "use best efforts to ensure continuity of services", when := "negotiating collective bargaining agreements", quote := "Contractor shall use its best efforts" },
        { kind := .duty, who := "Contractor", what := "include substance of clause in protective services subcontracts", quote := "Contractor shall include the substance of this" }] }],
    worded := [none] }

noncomputable def c_s952_242_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.242-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert technical direction clause", refs := [⟨UsLaw.Cfr.T48.«s942.270-2», "", none⟩], quote := "insert the following clause: Technical Direction" }] }],
    worded := [none] }

noncomputable def c_s952_242_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.242-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert conditional payment of fee clause", refs := [⟨UsLaw.Cfr.T48.«s923.7003», "f", some 8⟩], quote := "insert the following clause: (Note: If" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Amount of payment for otherwise earned fee, fixed fee, profit, or other incentives for a period", what := "quantity determined due prior to separate failure determination", quote := "Amount of payment for otherwise earned fee," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "allocable amount", what := "total amount divided by number of periods covered", cond := ["contract includes incentives allocable to multiple periods"], exc := ["stated otherwise"], quote := "allocable amount is the total amount divided" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "a/2", some 3⟩, rules := [{ kind := .definition, who := "Amount actually payable to the Contractor for a period", what := "otherwise earned payment less clause reductions and other reductions", quote := "Amount actually payable to the Contractor for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "b/1", some 5⟩, rules := [{ kind := .effect, who := "otherwise earned fee payment amount", what := "dependent upon ES&H and security compliance during period", quote := "dependent upon the Contractor's and the Contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "b/2", some 8⟩, rules := [{ kind := .effect, who := "ES&H performance requirements", what := "set forth in ES&H terms and approved ISMS", quote := "ES&H performance requirements of this contract are" },
        { kind := .prohibition, who := "DOE and Contractor", what := "compromise ISMS implementation for financial incentives", quote := "Financial incentives for timely mission accomplishment or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "b/3", some 9⟩, rules := [{ kind := .effect, who := "security performance requirements", what := "set forth in Security Requirements and specified clauses", quote := "security or safeguarding of Restricted Data and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "b/4", some 10⟩, rules := [{ kind := .power, who := "Contracting Officer", what := "reduce otherwise earned payment for ES&H or security failure", quote := "Contracting Officer may, per this clause," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "unilaterally determine payment reduction amount based on failure degree", cond := ["Contractor fails ES&H or security requirements"], refs := [⟨UsLaw.Cfr.T48.«s952.242-71», "c/5", some 24⟩, ⟨UsLaw.Cfr.T48.«s952.242-71», "e", some 31⟩, ⟨UsLaw.Cfr.T48.«s952.242-71», "f", some 48⟩], quote := "Contracting Officer will unilaterally determine the" },
        { kind := .effect, who := "percent reduction for performance failure", what := "26%-100% first degree, 11%-26% second, up to 11% third", refs := [⟨UsLaw.Cfr.T48.«s952.242-71», "e", some 31⟩, ⟨UsLaw.Cfr.T48.«s952.242-71», "f", some 48⟩], quote := "percent reduction for each performance failure will" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Government", what := "allocate multi-period reduction at end of determination period", quote := "Government will make the allocation at the" },
        { kind := .effect, who := "allocable reduction amount", what := "total reduction divided by number of periods covered", exc := ["stated otherwise"], quote := "allocable amount is the total reduction amount" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "c/3", some 14⟩, rules := [{ kind := .duty, who := "Government", what := "reduce payment as soon as practicable", quote := "Government will reduce the payment of otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "c/4", some 15⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "consider overall performance, specific criteria, and mitigating factors", quote := "Contracting Officer must consider the Contractor's overall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "c/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "c/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "c/4/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "c/4/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "c/4/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "c/4/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "c/4/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "c/4/viii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "c/5", some 24⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "allocate fee, profit, and incentives to equal periods", when := "at or soon after contract award", quote := "Contracting Officer will, for purposes of this" },
        { kind := .effect, who := "allocated amount per period", what := "average monthly amount available multiplied by period months", quote := "amount to be allocated to each period" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "d/1", some 26⟩, rules := [{ kind := .effect, who := "total reduction amount under clauses", what := "shall not exceed otherwise earned payment for period", quote := "shall not exceed the amount of payment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Contractor", what := "immediately return excess payments to Government", cond := ["payments received exceed amounts actually payable"], quote := "Contractor shall immediately return the excess to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "d/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "d/3/i", some 29⟩, rules := [{ kind := .duty, who := "Government", what := "pay Contractor excess of actually payable over payments received", when := "at end of contract", quote := "Government will pay the Contractor the amount" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "d/3/ii", some 30⟩, rules := [{ kind := .duty, who := "Contractor", what := "return excess of payments received over actually payable", when := "at end of contract", quote := "Contractor shall return to the Government the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "e", some 31⟩, rules := [{ kind := .effect, who := "ES&H performance failures", what := "occur upon failure to comply with ES&H terms", quote := "Performance failures occur if the Contractor does" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "e/1", some 32⟩, rules := [{ kind := .definition, who := "First Degree ES&H performance failures", what := "failures most adverse to ES&H", quote := "First Degree: Performance failures that are most" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "e/1/i", some 33⟩, rules := [{ kind := .duty, who := "Government", what := "perform reviews timely and not unreasonably withhold ISMS approval", quote := "Government will perform necessary reviews in a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "e/1/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "e/1/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "e/2", some 36⟩, rules := [{ kind := .definition, who := "Second Degree ES&H performance failures", what := "failures significantly adverse to ES&H", quote := "Second Degree: Performance failures that are significantly" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "e/2/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "e/2/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "e/2/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "e/2/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "e/2/v", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "e/3", some 42⟩, rules := [{ kind := .definition, who := "Third Degree ES&H performance failures", what := "failures reflecting lack of focus on improving ES&H", quote := "Third Degree: Performance failures that have been" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "e/3/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "e/3/i/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "e/3/i/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "e/3/i/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "e/3/i/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "f", some 48⟩, rules := [{ kind := .effect, who := "security performance failures", what := "occur upon non-compliance with security terms and conditions", quote := "Performance failures occur if the Contractor does" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "f/1", some 49⟩, rules := [{ kind := .definition, who := "First Degree security performance failures", what := "failures reasonably expected to result in exceptionally grave damage", quote := "First Degree: Performance failures that have been" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "f/1/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "f/1/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "f/1/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "f/1/iv", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "f/2", some 54⟩, rules := [{ kind := .definition, who := "Second Degree security performance failures", what := "failures reasonably expected to result in serious damage", quote := "Second Degree: Performance failures that have been" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "f/2/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "f/2/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "f/2/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "f/2/iv", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "f/3", some 59⟩, rules := [{ kind := .definition, who := "Third Degree security performance failures", what := "failures reasonably expected to result in undue risk", quote := "Third Degree: Performance failures that have been" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "f/3/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "f/3/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "f/3/iii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.242-71», "f/3/iv", some 63⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s952_245_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.245-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.245-2», "", none⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "add subpart 945.5 to FAR 52.245-2 paragraph (d)", refs := [⟨UsLaw.Cfr.T48.«s52.245-2», "", none⟩], quote := "Modify FAR 52.245-2 by adding “and" }] }],
    worded := [none] }

noncomputable def c_s952_245_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.245-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.245-5», "", none⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "add subpart 945.5 to FAR 52.245-1 paragraphs (e)(1)-(2)", refs := [⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩], quote := "Modify FAR 52.245-1 by adding “and" }] }],
    worded := [none] }

noncomputable def c_s952_247_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.247-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.247-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert foreign travel clause", refs := [⟨UsLaw.Cfr.T48.«s947.7002», "", none⟩], quote := "insert the following clause: Foreign Travel" },
        { kind := .duty, who := "Contractor", what := "conduct foreign travel pursuant to DOE Order 551.1C", quote := "foreign travel shall be conducted pursuant to" }] }],
    worded := [none] }

noncomputable def c_s952_250_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.250-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.250-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause 952.250-70 in designated contracts", refs := [⟨UsLaw.Cfr.T48.«s950.7006», "", none⟩], quote := "Insert the following clause in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.250-70», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Atomic Energy Act of 1954, as amended", quote := "hereinafter called the Act" },
        { kind := .effect, who := "clause terms", what := "Atomic Energy Act definitions apply to clause", exc := ["otherwise specified within this clause"], quote := "all definitions set forth in the Atomic" },
        { kind := .definition, who := "Extraordinary nuclear occurrence", what := "event determined by DOE under the Act", quote := "Extraordinary nuclear occurrence” means an event" },
        { kind := .definition, who := "Public liability", what := "Act-defined public liability arising from contract activities", quote := "Public liability,” referred to below, is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.250-70», "b", some 1⟩, rules := [{ kind := .effect, who := "this clause", what := "incorporated under subsection 170d of Act", quote := "incorporated into this contract pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.250-70», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "provide or maintain financial protection for liability", exc := ["hereafter permitted or required by DOE"], quote := "Contractor will not be required to provide" },
        { kind := .power, who := "DOE", what := "require contractor provide and maintain financial protection", cond := ["costs reimbursed to Contractor by DOE"], quote := "require in writing that the Contractor provide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.250-70», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "indemnify contractor and indemnified persons against liability", cond := ["not compensated by financial protection"], amt := "$2,000,000,000", quote := "DOE will indemnify the Contractor and other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.250-70», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Contractor", what := "waive charitable or governmental immunity defense", cond := ["nuclear incident from nuclear waste activities"], quote := "agrees to waive any issue or defense" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.250-70», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.250-70», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.250-70», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.250-70», "e/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.250-70», "e/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.250-70», "e/2/iv/A", some 11⟩, rules := [{ kind := .duty, who := "Contractor", what := "waive conduct or fault defenses", cond := ["extraordinary nuclear occurrence under (i)-(iv)"], refs := [⟨UsLaw.Cfr.T48.«s952.250-70», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s952.250-70», "e/2/ii", some 8⟩, ⟨UsLaw.Cfr.T48.«s952.250-70», "e/2/iii", some 9⟩, ⟨UsLaw.Cfr.T48.«s952.250-70», "e/2/iv", some 10⟩], quote := "Any issue or defense as to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.250-70», "e/2/iv/B", some 12⟩, rules := [{ kind := .duty, who := "Contractor", what := "waive immunity and certain limitation defenses", cond := ["extraordinary nuclear occurrence under (i)-(iv)"], refs := [⟨UsLaw.Cfr.T48.«s952.250-70», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s952.250-70», "e/2/ii", some 8⟩, ⟨UsLaw.Cfr.T48.«s952.250-70», "e/2/iii", some 9⟩, ⟨UsLaw.Cfr.T48.«s952.250-70», "e/2/iv", some 10⟩], quote := "Any issue or defense as to charitable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.250-70», "e/2/v", some 13⟩, rules := [{ kind := .definition, who := "offsite", what := "away from the contract location", quote := "offsite,” as used in 10 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.250-70», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.250-70», "e/3/i", some 15⟩, rules := [{ kind := .effect, who := "paragraph (e) waivers", what := "effective regardless of jurisdictional or element status", refs := [⟨UsLaw.Cfr.T48.«s952.250-70», "e/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s952.250-70», "e/2", some 6⟩], quote := "Shall be effective regardless of whether" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.250-70», "e/3/ii", some 16⟩, rules := [{ kind := .right, who := "claimant", what := "enforce waivers judicially against person indemnified", refs := [⟨UsLaw.Cfr.T48.«s952.250-70», "e/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s952.250-70», "e/2", some 6⟩], quote := "Shall be judicially enforceable in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.250-70», "e/3/iii", some 17⟩, rules := [{ kind := .exemption, who := "paragraph (e) waivers", what := "does not preclude failure to mitigate damages", refs := [⟨UsLaw.Cfr.T48.«s952.250-70», "e/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s952.250-70», "e/2", some 6⟩], quote := "Shall not preclude a defense based upon" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.250-70», "e/3/iv", some 18⟩, rules := [{ kind := .exemption, who := "paragraph (e) waivers", what := "does not apply to intentional injury or damage", refs := [⟨UsLaw.Cfr.T48.«s952.250-70», "e/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s952.250-70», "e/2", some 6⟩], quote := "Shall not apply to any injury or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.250-70», "e/3/v", some 19⟩, rules := [{ kind := .exemption, who := "paragraph (e) waivers", what := "does not apply if workers compensation payable", refs := [⟨UsLaw.Cfr.T48.«s952.250-70», "e/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s952.250-70», "e/2", some 6⟩], quote := "Shall not apply to injury to a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.250-70», "e/3/vi", some 20⟩, rules := [{ kind := .exemption, who := "paragraph (e) waivers", what := "does not apply to incidents outside US", refs := [⟨UsLaw.Cfr.T48.«s952.250-70», "e/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s952.250-70», "e/2", some 6⟩], quote := "Shall not apply to any claim resulting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.250-70», "e/3/vii", some 21⟩, rules := [{ kind := .effect, who := "paragraph (e) waivers", what := "effective only for specified obligations", refs := [⟨UsLaw.Cfr.T48.«s952.250-70», "e/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s952.250-70», "e/2", some 6⟩], quote := "Shall be effective only with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.250-70», "e/3/viii", some 22⟩, rules := [{ kind := .exemption, who := "paragraph (e) waivers", what := "does not apply to unprotected claims", refs := [⟨UsLaw.Cfr.T48.«s952.250-70», "e/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s952.250-70», "e/2", some 6⟩], quote := "Shall not apply to, or prejudice the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.250-70», "f", some 23⟩, rules := [{ kind := .duty, who := "Contractor", what := "give immediate written notice of liability claims", quote := "give immediate written notice to DOE" },
        { kind := .duty, who := "Contractor", what := "furnish promptly to DOE copies of papers", exc := ["otherwise directed by DOE"], quote := "furnish promptly to DOE copies of all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.250-70», "f/1", some 24⟩, rules := [{ kind := .right, who := "DOE", what := "require prior approval for payment of claim", quote := "Require the prior approval of DOE" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.250-70», "f/2", some 25⟩, rules := [{ kind := .power, who := "DOE", what := "appear through AG and control action", quote := "Appear through the Attorney General on behalf" },
        { kind := .duty, who := "Contractor", what := "furnish all reasonable assistance in defense", cond := ["DOE undertakes settlement or defense"], quote := "furnish all reasonable assistance in effecting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.250-70», "g", some 26⟩, rules := [{ kind := .effect, who := "DOE obligations", what := "unaffected by contractor default, termination, or expiration", quote := "The obligations of DOE under this clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.250-70», "h", some 27⟩, rules := [{ kind := .effect, who := "clause provisions", what := "not limited by other clauses except specified", refs := [⟨UsLaw.Cfr.T48.«s52.203-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.5232-3», "", none⟩], quote := "The provisions of this clause shall not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.250-70», "i", some 28⟩, rules := [{ kind := .penalty, who := "indemnified Contractor and subcontractors", what := "civil penalties under section 234A and 234C", quote := "subject to civil penalties, pursuant to" },
        { kind := .effect, who := "not-for-profit contractor", what := "civil penalties capped at annual fees paid", cond := ["Contractor is not-for-profit contractor"], quote := "total amount of civil penalties paid shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.250-70», "j", some 29⟩, rules := [{ kind := .penalty, who := "director, officer, or employee", what := "criminal penalties under section 223(c)", cond := ["knowingly and willfully violating Act or rules"], quote := "subject to criminal penalties, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.250-70», "k", some 30⟩, rules := [{ kind := .duty, who := "Contractor", what := "insert clause in subcontracts involving public liability", exc := ["subcontractor subject to specified NRC provisions"], quote := "insert this clause in any subcontract that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.250-70», "k/1", some 31⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "do not include effective date provision", when := "award date after August 16, 2012", quote := "do not include an effective date provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.250-70», "k/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.250-70», "k/2/i", some 33⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "replace 952.250-70 and use specified text", cond := ["contract contains prior version", "awarded 2005-08-08 to 2012-08-16"], when := "award date before August 16, 2012", refs := [⟨UsLaw.Cfr.T48.«s952.250-70», "", none⟩], quote := "replace the clause at 952.250-70 with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s952.250-70», "k/2/ii", some 34⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "add this clause using specified text", cond := ["awarded prior to August 8, 2005", "contains prior clause"], when := "award date before August 16, 2012", refs := [⟨UsLaw.Cfr.T48.«s952.250-70», "", none⟩], quote := "add this clause in addition to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s952_251_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s952.251-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s952.251-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause 952.251-70 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s951.7002», "", none⟩], quote := "As prescribed in 951.7002, insert" },
        { kind := .duty, who := "Contractor", what := "take advantage of available travel discounts", cond := ["discounts lower trip costs and available"], quote := "take advantage of travel discounts offered to" },
        { kind := .permission, who := "vendor", what := "require Contractor employee furnish identification letter", quote := "require the Contractor employee to furnish them" },
        { kind := .exemption, who := "Contractors", what := "not eligible for GSA contract city-pair fares", quote := "Contractors are not eligible for GSA contract" },
        { kind := .permission, who := "Contractor", what := "review publications or contact centers for discounts", quote := "Contractor may review commercial publications such" },
        { kind := .permission, who := "vendor", what := "require contractor to furnish identification letter", quote := "require the Government contractor to furnish a" }] }],
    worded := [none] }

noncomputable def c_s970_0100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0100», "", none⟩, rules := [{ kind := .purpose, who := "part 970", what := "implement and supplement FAR for M&O contracts", refs := [⟨UsLaw.Cfr.T48.«s17.600», "", none⟩], quote := "provides Departmental policies, procedures, provisions, and" },
        { kind := .exemption, who := "non-M&O contracts", what := "part 970 does not apply", exc := ["approved by SPE or prescribed in DEAR"], quote := "part does not apply to contracts" }] }],
    worded := [none] }

noncomputable def c_s970_0103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0103», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "part 970", what := "number subparts and sections corresponding to FAR", quote := "titles and text of the subparts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0103», "a/2", some 2⟩, rules := [{ kind := .other, who := "DEAR citation", what := "defines numbering format for part 970", quote := "number to the left of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0103», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "part 970", what := "correspond subparts with FAR parts and subparts", quote := "subpart number corresponds with the FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0103», "a/4", some 4⟩, rules := [{ kind := .other, who := "part 970", what := "number unique coverage sections 70 and up", quote := "section number will be numbered using" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0103», "b", some 5⟩, rules := [{ kind := .other, who := "part 970", what := "clauses numbered to correspond with prescribing subpart", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s970_0309_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0309-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0309-1», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "refer to subpart 903.9 regarding employee protection", quote := "contracting officer shall refer to subpart" }] }],
    worded := [none] }

noncomputable def c_s970_0370_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0370-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0370-1», "a", some 0⟩, rules := [{ kind := .duty, who := "management and operating contractors", what := "develop and maintain management and quality controls", quote := "contractors shall develop and maintain systems" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0370-1», "b", some 1⟩, rules := [{ kind := .duty, who := "management and operating contractor", what := "maintain management control systems meeting specified requirements", refs := [⟨UsLaw.Cfr.T48.«s970.5203-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.0370-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s970.0370-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s970.0370-1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s970.0370-1», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s970.0370-1», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s970.0370-1», "b/6", some 7⟩, ⟨UsLaw.Cfr.T48.«s970.0370-1», "b/7", some 8⟩, ⟨UsLaw.Cfr.T48.«s970.0370-1», "b/8", some 9⟩, ⟨UsLaw.Cfr.T48.«s970.0370-1», "b/9", some 10⟩], quote := "contractor must maintain management control systems" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0370-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0370-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0370-1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0370-1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0370-1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0370-1», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0370-1», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0370-1», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0370-1», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0370-1», "c", some 11⟩, rules := [{ kind := .duty, who := "management and operating contractors", what := "develop and maintain quality assurance baseline program", quote := "contractors shall also develop and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0370-1», "d", some 12⟩, rules := [{ kind := .duty, who := "DOE management and operating contractors", what := "seek to identify and institute process improvements", refs := [⟨UsLaw.Cfr.T48.«s970.5203-2», "", none⟩], quote := "affirmatively seek to identify, evaluate, and" },
        { kind := .duty, who := "management and operating contractor", what := "communicate improvements and participate in problem-solving", refs := [⟨UsLaw.Cfr.T48.«s970.5203-2», "", none⟩], quote := "communicate any such improvements to DOE" },
        { kind := .permission, who := "management and operating contractor", what := "enlist aid of contracting officer for improvements", refs := [⟨UsLaw.Cfr.T48.«s970.5203-2», "", none⟩], quote := "enlist the aid of the DOE" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s970_0370_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0370-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0370-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 970.5203-1 in all M&O contracts", refs := [⟨UsLaw.Cfr.T48.«s970.5203-1», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0370-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 970.5203-2 in all M&O contracts", refs := [⟨UsLaw.Cfr.T48.«s970.5203-2», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_0371_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0371-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-1», "", none⟩, rules := [{ kind := .purpose, who := "section 970.0371", what := "establish conduct policies for contractor employees", quote := "establishes the policies for maintaining satisfactory" }] }],
    worded := [none] }

noncomputable def c_s970_0371_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0371-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-2», "", none⟩, rules := [{ kind := .effect, who := "section 970.0371", what := "applies to all DOE M&O contractors", quote := "applicable to all DOE management and" }] }],
    worded := [none] }

noncomputable def c_s970_0371_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0371-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-3», "", none⟩, rules := [{ kind := .definition, who := "Employees", what := "individuals employed by contractor under M&O contract", quote := "Employees, as used in this section" }] }],
    worded := [none] }

noncomputable def c_s970_0371_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0371-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-4», "", none⟩, rules := [{ kind := .prohibition, who := "employees of M&O contractor", what := "accept gratuities attempting to influence duty conduct", refs := [⟨UsLaw.Cfr.T48.«s3.502», "", none⟩], quote := "shall not, under circumstances which might" }] }],
    worded := [none] }

noncomputable def c_s970_0371_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0371-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-5», "", none⟩, rules := [{ kind := .prohibition, who := "M&O contractor employees", what := "use privileged information for personal gain improperly", quote := "shall not use privileged information for" },
        { kind := .definition, who := "privileged information", what := "unpublished technical, personnel, pricing, site, decision information", quote := "privileged information” includes but is not" }] }],
    worded := [none] }

noncomputable def c_s970_0371_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0371-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "management and operating contractor employees", what := "make or influence contractor decisions affecting Government interests", cond := ["personal concern may be incompatible with Government interest"], quote := "shall not be permitted to make" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-6», "b", some 1⟩, rules := [{ kind := .duty, who := "management and operating contractor", what := "inform employees to disclose incompatibilities and refer undecided questions", quote := "contractor shall be responsible for informing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_0371_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0371-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-7», "", none⟩, rules := [{ kind := .right, who := "management and operating contractor employees", what := "same rights and privileges regarding outside employment as other citizens", quote := "are entitled to the same rights" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor employee performing under M&O contract", what := "engage in outside employment interfering with performance of position duties", when := "outside official duty hours or on leave", quote := "no employee of a contractor performing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contractor employee performing under M&O contract", what := "engage in outside employment appearing to create conflict of interest", when := "outside official duty hours or on leave", quote := "no employee of a contractor performing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "contractor employee performing under M&O contract", what := "engage in outside employment appearing to subject DOE or contractor to criticism", when := "outside official duty hours or on leave", quote := "no employee of a contractor performing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s970_0371_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0371-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-8», "a", some 0⟩, rules := [{ kind := .duty, who := "management and operating contractors", what := "require employees to file written disclosure concerning outside employment services", quote := "responsible for requiring its employees to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-8», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "employee filing outside employment disclosure", what := "acknowledge reading requirements and restrictions prescribed in this section", quote := "Acknowledge that the employee has read" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-8», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "employee filing outside employment disclosure", what := "acknowledge reading current version of DOE Order 486.1", quote := "Acknowledge that the employee has read" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-8», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "employee filing outside employment disclosure", what := "acknowledge reading current version of DOE Order 241.1", quote := "Acknowledge that the employee has read" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-8», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "employee filing outside employment disclosure", what := "acknowledge reading contractor contract requirements relating to patents", quote := "Acknowledge that the employee has read" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-8», "a/2", some 6⟩, rules := [{ kind := .duty, who := "employee filing outside employment disclosure", what := "include information on remuneration significantly exceeding regular rate", quote := "Include information concerning any rate of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-8», "a/3", some 7⟩, rules := [{ kind := .duty, who := "employee filing outside employment disclosure", what := "identify actual or potential conflicts with DOE employee conduct policies", quote := "Identify any actual or potential conflicts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-8», "a/4", some 8⟩, rules := [{ kind := .duty, who := "employee filing outside employment disclosure", what := "address potential impacts on reporting research and development information", quote := "Address any potential impacts that such" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-8», "a/5", some 9⟩, rules := [{ kind := .duty, who := "employee filing outside employment disclosure", what := "identify potential conflicts with contract patent provisions", quote := "Identify any potential conflicts such employment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-8», "b", some 10⟩, rules := [{ kind := .duty, who := "management and operating contractor", what := "provide copy of all employee disclosures to contracting officer", quote := "contractor shall provide a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s970_0371_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0371-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-9», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 970.5203-3 in all M&O contracts", refs := [⟨UsLaw.Cfr.T48.«s970.5203-3», "", none⟩], quote := "contracting officer shall insert the clause" },
        { kind := .prohibition, who := "Secretary of Energy", what := "delegate approval authority required in paragraph (c) of 970.5203-3", quote := "approval authority of the Secretary of" },
        { kind := .permission, who := "contracting officer", what := "insert specified managerial personnel words in paragraph (a) of 970.5203-3", quote := "words “and managerial personnel (see 970.5245-1(k))”" }] }],
    worded := [none] }

noncomputable def c_s970_0404_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0404-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0404-2», "a", some 0⟩, rules := [{ kind := .other, who := "DOE", what := "policies and clauses on classified information are in part 904", quote := "classified information are in part 904" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0404-2», "b", some 1⟩, rules := [{ kind := .effect, who := "clause at 970.5215-3", what := "implements Atomic Energy Act section 234B fee reduction requirements", refs := [⟨UsLaw.Cfr.T48.«s970.5215-3», "", none⟩, ⟨UsLaw.Usc.T42.«s2282b», "", none⟩], quote := "implements the requirements of section 234B" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_0404_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0404-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0404-3», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "apply applicable DOE Directives in safeguards and security series", cond := ["M&O contract requires processing or storing Restricted Data or SNM"], quote := "require application of the applicable DOE" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0404-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer to subpart 904.71 for guidance on foreign-controlled entity awards", quote := "contracting officer shall refer to subpart" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_0407_1_110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0407-1-110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0407-1-110», "", none⟩, rules := [{ kind := .duty, who := "DOE contractor", what := "retain and dispose of facility M&O records under 36 CFR and NARA schedules", quote := "are to be retained and disposed" }] }],
    worded := [none] }

noncomputable def c_s970_0407_120 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0407-120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0407-120», "", none⟩, rules := [{ kind := .power, who := "contracting officers", what := "agree to contractor ownership of designated records categories", exc := ["records fall within DOE Privacy Act system", "Government inspection rights are limited"], quote := "Contracting officers may agree to contractor" },
        { kind := .duty, who := "Government", what := "retain inspection, copying, and audit rights over contractor-owned records", quote := "rights must be retained by the" }] }],
    worded := [none] }

noncomputable def c_s970_0407_130 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0407-130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0407-130», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 970.5204-3 in M&O and other designated contracts", refs := [⟨UsLaw.Cfr.T48.«s970.5204-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.0407-130», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s970.0407-130», "b", some 1⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0407-130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0407-130», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s970_0470_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0470-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0470-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with applicable Federal, State, and local laws and regulations", exc := ["relief has been granted by appropriate authority"], quote := "contractor is required to comply with" },
        { kind := .permission, who := "contracting officer", what := "append contract with list of applicable laws or regulations", quote := "contracting officer may append the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0470-1», "b", some 1⟩, rules := [{ kind := .duty, who := "program and requirements personnel", what := "identify applicable Directives Program requirements and provide list to contracting officer", quote := "Program and requirements personnel are responsible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0470-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "program and requirements personnel", what := "use applicable process to establish ES&H portion of directives list", cond := ["directives established via S/RID or Work Smart Standards Process"], refs := [⟨UsLaw.Cfr.T48.«s970.0470-1», "b", some 1⟩], quote := "applicable process should also be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0470-1», "d", some 3⟩, rules := [{ kind := .power, who := "DOE", what := "approve process to evaluate work hazards and tailor ES&H requirements", quote := "may be determined by a DOE" },
        { kind := .duty, who := "contracting officer", what := "ensure tailored requirements approved by DOE are incorporated into directives list", cond := ["DOE approved tailoring process is used"], refs := [⟨UsLaw.Cfr.T48.«s970.0470-1», "b", some 1⟩], quote := "contracting officer shall ensure that the" },
        { kind := .effect, who := "tailored requirements", what := "supersede in whole or in part contractual ES&H requirements from List B", cond := ["approved by DOE pursuant to process"], quote := "These requirements shall supersede, in whole" },
        { kind := .duty, who := "contractor", what := "request exemption or regulatory relief if tailored requirements vary from law", cond := ["tailored requirements vary from applicable ES&H law or regulation"], quote := "contractor must request an exemption or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s970_0470_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0470-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0470-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 970.5204-2 in management and operating contracts", refs := [⟨UsLaw.Cfr.T48.«s970.5204-2», "", none⟩], quote := "contracting officer shall insert the clause" },
        { kind := .permission, who := "contracting officer", what := "modify clause to indicate contract location of List A, B, or both", refs := [⟨UsLaw.Cfr.T48.«s970.5204-2», "", none⟩], quote := "contracting officer may modify the clause" }] }],
    worded := [none] }

noncomputable def c_s970_0801_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0801-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0801-2», "", none⟩, rules := [{ kind := .effect, who := "FAR subpart 8.1, 41 CFR chapter 102, and 41 CFR part 109-43", what := "apply to DOE management and operating contracts", quote := "apply to DOE's management and operating" }] }],
    worded := [none] }

noncomputable def c_s970_0808_00 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0808-00»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0808-00», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "prescribes policy on duplicating or printing services under M&O contracts", quote := "This section prescribes the Department's" }] }],
    worded := [none] }

noncomputable def c_s970_0808_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0808-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0808-2», "", none⟩, rules := [{ kind := .duty, who := "management and operating contractors", what := "provide or secure printing services pursuant to regulations, Title 44, directives", quote := "Management and operating contractors shall provide" }] }],
    worded := [none] }

noncomputable def c_s970_0808_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0808-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0808-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 970.5208-1 in all M&O contracts", refs := [⟨UsLaw.Cfr.T48.«s970.5208-1», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s970_0905 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0905», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause substantially similar to 952.209-72 with Alternate I in M&O contracts", refs := [⟨UsLaw.Cfr.T48.«s952.209-72», "", none⟩], quote := "contracts shall contain an organizational conflict" },
        { kind := .duty, who := "contracting officer", what := "assure clause contains appropriate restraints on intra-corporate relations", quote := "contracting officer shall assure that the" },
        { kind := .duty, who := "contracting officer", what := "ensure M&O contractors adopt subcontracting policies preventing bias and unfair advantage", quote := "contracting officer is responsible for ensuring" }] }],
    worded := [none] }

noncomputable def c_s970_0970_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0970-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0970-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine prospective M&O contractor is responsible and capable of providing resources", quote := "contracting officer shall determine that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0970-1», "b", some 1⟩, rules := [{ kind := .power, who := "contracting officer", what := "evaluate resources of legally bound guaranteeing entities when evaluating newly created entity", cond := ["entity created solely to perform specific M&O contract"], quote := "contracting officer may evaluate the financial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0970-1», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "find guaranteeing corporate entities have sufficient resources to satisfy guarantee", quote := "guaranteeing corporate entity(ies) must be found" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s970_0970_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0970-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0970-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 970.5209-1 in solicitations requiring awardee sole organization", refs := [⟨UsLaw.Cfr.T48.«s970.5209-1», "", none⟩], quote := "contracting officer shall insert the provision" }] }],
    worded := [none] }

noncomputable def c_s970_1100_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1100-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1100-1», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "include performance work statement describing work and expected outcomes in M&O contract", quote := "Each management and operating (M&O) contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1100-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "structure measurable performance criteria to correspond to statement of work requirements", quote := "performance incentives, shall be structured to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_1103_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1103-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1103-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 48 CFR 52.211-5 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.211-5», "", none⟩], quote := "Insert the clause at 48 CFR" }] }],
    worded := [none] }

noncomputable def c_s970_1170_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1170-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1170-1», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "include general scope of work section in site management contracts", quote := "must contain a scope of work" },
        { kind := .duty, who := "contracting officer", what := "assign contract work through work authorizations controlling individual work activities", quote := "Work to be performed under the" },
        { kind := .prohibition, who := "contractor", what := "commence work or incur costs before issuance of work authorization", quote := "Work authorizations must be issued prior" }] }],
    worded := [none] }

noncomputable def c_s970_1170_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1170-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1170-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 970.5211-1 in solicitations and contracts for facility operation", refs := [⟨UsLaw.Cfr.T48.«s970.5211-1», "", none⟩], quote := "Contracting Officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s942_270_1, c_s942_270_2, c_s942_704, c_s942_705_1, c_s942_7100, c_s942_803, c_s945_000, c_s945_102_72, c_s945_170_1, c_s945_570_1, c_s945_570_2, c_s945_570_3, c_s945_604_1, c_s945_670_1, c_s945_670_2, c_s945_671, c_s947_7001, c_s947_7002, c_s949_101, c_s949_106, c_s949_111, c_s950_7000, c_s950_7001, c_s950_7002, c_s950_7003, c_s950_7006, c_s950_7009, c_s950_7010, c_s950_7101, c_s951_101, c_s951_102, c_s951_103, c_s951_7002, c_s952_000, c_s952_001, c_s952_202_1, c_s952_203_1, c_s952_203_70, c_s952_204_2, c_s952_204_70, c_s952_204_71, c_s952_204_72, c_s952_204_73, c_s952_204_74, c_s952_204_75, c_s952_204_77, c_s952_204_78, c_s952_208_7, c_s952_208_70, c_s952_209_72, c_s952_209_8, c_s952_211_70, c_s952_211_71, c_s952_215_70, c_s952_216_7, c_s952_217_70, c_s952_219_70, c_s952_223_71, c_s952_223_72, c_s952_223_75, c_s952_223_78, c_s952_225_70, c_s952_225_71, c_s952_226_70, c_s952_226_71, c_s952_226_72, c_s952_226_73, c_s952_226_74, c_s952_227_11, c_s952_227_13, c_s952_227_14, c_s952_227_17, c_s952_227_84, c_s952_227_9, c_s952_231_70, c_s952_231_71, c_s952_232_7, c_s952_233_2, c_s952_235_71, c_s952_236_71, c_s952_237_70, c_s952_242_70, c_s952_242_71, c_s952_245_2, c_s952_245_5, c_s952_247_70, c_s952_250_70, c_s952_251_70, c_s970_0100, c_s970_0103, c_s970_0309_1, c_s970_0370_1, c_s970_0370_2, c_s970_0371_1, c_s970_0371_2, c_s970_0371_3, c_s970_0371_4, c_s970_0371_5, c_s970_0371_6, c_s970_0371_7, c_s970_0371_8, c_s970_0371_9, c_s970_0404_2, c_s970_0404_3, c_s970_0407_1_110, c_s970_0407_120, c_s970_0407_130, c_s970_0470_1, c_s970_0470_2, c_s970_0801_2, c_s970_0808_00, c_s970_0808_2, c_s970_0808_3, c_s970_0905, c_s970_0970_1, c_s970_0970_2, c_s970_1100_1, c_s970_1103_4, c_s970_1170_1, c_s970_1170_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s942_270_1, c_s942_270_2, c_s942_704, c_s942_705_1, c_s942_7100, c_s942_803, c_s945_000, c_s945_102_72, c_s945_170_1, c_s945_570_1, c_s945_570_2, c_s945_570_3, c_s945_604_1, c_s945_670_1, c_s945_670_2, c_s945_671, c_s947_7001, c_s947_7002, c_s949_101, c_s949_106, c_s949_111, c_s950_7000, c_s950_7001, c_s950_7002, c_s950_7003, c_s950_7006, c_s950_7009, c_s950_7010, c_s950_7101, c_s951_101, c_s951_102, c_s951_103, c_s951_7002, c_s952_000, c_s952_001, c_s952_202_1, c_s952_203_1, c_s952_203_70, c_s952_204_2, c_s952_204_70, c_s952_204_71, c_s952_204_72, c_s952_204_73, c_s952_204_74, c_s952_204_75, c_s952_204_77, c_s952_204_78, c_s952_208_7, c_s952_208_70, c_s952_209_72, c_s952_209_8, c_s952_211_70, c_s952_211_71, c_s952_215_70, c_s952_216_7, c_s952_217_70, c_s952_219_70, c_s952_223_71, c_s952_223_72, c_s952_223_75, c_s952_223_78, c_s952_225_70, c_s952_225_71, c_s952_226_70, c_s952_226_71, c_s952_226_72, c_s952_226_73, c_s952_226_74, c_s952_227_11, c_s952_227_13, c_s952_227_14, c_s952_227_17, c_s952_227_84, c_s952_227_9, c_s952_231_70, c_s952_231_71, c_s952_232_7, c_s952_233_2, c_s952_235_71, c_s952_236_71, c_s952_237_70, c_s952_242_70, c_s952_242_71].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s952_245_2, c_s952_245_5, c_s952_247_70, c_s952_250_70, c_s952_251_70, c_s970_0100, c_s970_0103, c_s970_0309_1, c_s970_0370_1, c_s970_0370_2, c_s970_0371_1, c_s970_0371_2, c_s970_0371_3, c_s970_0371_4, c_s970_0371_5, c_s970_0371_6, c_s970_0371_7, c_s970_0371_8, c_s970_0371_9, c_s970_0404_2, c_s970_0404_3, c_s970_0407_1_110, c_s970_0407_120, c_s970_0407_130, c_s970_0470_1, c_s970_0470_2, c_s970_0801_2, c_s970_0808_00, c_s970_0808_2, c_s970_0808_3, c_s970_0905, c_s970_0970_1, c_s970_0970_2, c_s970_1100_1, c_s970_1103_4, c_s970_1170_1, c_s970_1170_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N67
