import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S19
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S20
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S38
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T6.S0

namespace UsLaw.Rules.Cfr.T48.N28
open UsLaw

noncomputable def c_s1352_216_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.216-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.216-74», "", none⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "initiate work only by issuing fully executed task orders", scope := "task order contracts", quote := "all work shall be initiated only" },
        { kind := .effect, who := "Government", what := "liable for labor hours and costs only if task order issued", scope := "task order contracts", quote := "Government is only liable for labor" },
        { kind := .effect, who := "Government", what := "disallow charges for any work not authorized", scope := "task order contracts", quote := "Charges for any work not authorized" },
        { kind := .duty, who := "Contracting Office", what := "send request for proposal to contractor for each task order", scope := "task order contracts", quote := "Contracting Office shall send a request" },
        { kind := .duty, who := "contractor", what := "submit proposal defining technical approach, schedule, and cost", scope := "task order contracts", quote := "contractor shall submit a proposal defining" },
        { kind := .duty, who := "contractor", what := "submit final proposal after any necessary negotiations", scope := "task order contracts", quote := "contractor shall submit a final proposal" },
        { kind := .effect, who := "task orders", what := "deemed fully executed upon signature of Contracting Officer", scope := "task order contracts", quote := "Task orders will be considered fully" },
        { kind := .duty, who := "contractor", what := "begin work in accordance with effective date of order", scope := "task order contracts", quote := "contractor shall begin work on the" },
        { kind := .duty, who := "contractor", what := "notify Contracting Officer of instructions impacting cost, schedule, or deliverables", scope := "task order contracts", quote := "contractor shall notify the Contracting Officer" },
        { kind := .duty, who := "Contracting Officer", what := "issue formal modification before any changes can be made", scope := "task order contracts", quote := "formal modification to the task order" },
        { kind := .permission, who := "Contracting Officer", what := "place task orders during contract period of performance", scope := "task order contracts", quote := "Task orders may be placed during" },
        { kind := .effect, who := "labor rates", what := "set to contract rates in effect when task order issued", scope := "task order contracts", quote := "Labor rates applicable to hours expended" },
        { kind := .duty, who := "Contracting Officer", what := "provide each awardee fair opportunity for each order over threshold", cond := ["multiple awards are made"], exc := ["FAR 16.505(b) exception applies"], amt := "> micro-purchase threshold", refs := [⟨UsLaw.Cfr.T48.«s16.505», "b", some 45⟩], quote := "CO shall provide each awardee a" }] }],
    worded := [none] }

noncomputable def c_s1352_216_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.216-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.216-75», "", none⟩, rules := [{ kind := .duty, who := "the Government", what := "place orders totaling specified minimum and not exceeding maximum", refs := [⟨UsLaw.Cfr.T48.«s1316.506», "a", some 0⟩], quote := "the Government shall place orders totaling" }] }],
    worded := [none] }

noncomputable def c_s1352_216_76 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.216-76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.216-76», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "provide goods and services only as directed in authorized orders", quote := "contractor shall provide goods and/or services" },
        { kind := .procedure, who := "Contracting Officer", what := "include specified items (1) through (9) in each order", refs := [⟨UsLaw.Cfr.T48.«s16.505», "", none⟩], quote := "each order will include" },
        { kind := .power, who := "authorized individuals", what := "place orders against contract", refs := [⟨UsLaw.Cfr.T48.«s52.216-18», "", none⟩], quote := "following individuals (or activities) are authorized" }] }],
    worded := [none] }

noncomputable def c_s1352_216_77 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.216-77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.216-77», "", none⟩, rules := [{ kind := .prohibition, who := "the contractor", what := "make expenditures or incur obligations exceeding ceiling price", exc := ["at contractor's own risk"], refs := [⟨UsLaw.Cfr.T48.«s1316.601-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s1316.602-70», "", none⟩], quote := "The contractor shall not make expenditures" }] }],
    worded := [none] }

noncomputable def c_s1352_219_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.219-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.219-70», "", none⟩, rules := [{ kind := .effect, who := "SBA", what := "is prime contractor and retains 8(a) certification and eligibility responsibility", quote := "SBA, even if not identified in" },
        { kind := .effect, who := "contracting activity", what := "responsible for administering contract on behalf of Government", quote := "contracting activity is responsible for administering" },
        { kind := .duty, who := "contracting activity", what := "give advance notice to SBA before issuing termination notice", quote := "contracting activity shall give advance notice" },
        { kind := .duty, who := "contracting activity", what := "coordinate with SBA prior to processing any novation agreement", quote := "contracting activity shall also coordinate with" },
        { kind := .permission, who := "contracting activity", what := "assign contract administration functions to contract administration office", quote := "contracting activity may assign contract administration" },
        { kind := .duty, who := "8(a) contractor", what := "notify Contracting Officer when owners plan to relinquish ownership or control", refs := [⟨UsLaw.Usc.T15.«s637», "a/21", some 143⟩], quote := "notify the Contracting Officer, simultaneously with" },
        { kind := .effect, who := "contract", what := "terminated for convenience upon ownership transfer", exc := ["SBA waives requirement prior to relinquishing"], refs := [⟨UsLaw.Usc.T15.«s637», "a/21", some 143⟩], quote := "transfer of ownership or control shall" },
        { kind := .duty, who := "8(a) contractor", what := "adhere to requirements of FAR 52.219-14", refs := [⟨UsLaw.Cfr.T48.«s52.219-14», "", none⟩], quote := "adhere to the requirements of FAR" }] }],
    worded := [none] }

noncomputable def c_s1352_219_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.219-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.219-71», "", none⟩, rules := [{ kind := .prohibition, who := "the contractor", what := "begin performance until 2 working days pass after receipt", refs := [⟨UsLaw.Cfr.T48.«s1319.811-3», "b", some 1⟩], quote := "The contractor shall not begin performance" },
        { kind := .permission, who := "the contractor", what := "begin performance on third working day following receipt", exc := ["notified of ineligibility or instructed otherwise by CO"], quote := "performance under this purchase order may" },
        { kind := .effect, who := "the purchase order", what := "be considered cancelled", cond := ["ineligibility determination issued within 2-day period"], quote := "the purchase order shall be considered" }] }],
    worded := [none] }

noncomputable def c_s1352_219_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.219-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.219-72», "", none⟩, rules := [{ kind := .permission, who := "Contracting Officer", what := "solicit offers only from certified 8(a) small business concerns", quote := "Offers are solicited only from small" },
        { kind := .effect, who := "Offeror", what := "represents meeting criteria in paragraph (a) by submitting offer", quote := "Offeror represents that it meets all" },
        { kind := .duty, who := "Contracting Officer", what := "make award directly to successful 8(a) offeror", quote := "award resulting from this solicitation shall" },
        { kind := .duty, who := "small business concern", what := "furnish only end items manufactured by small businesses in US", exc := ["simplified acquisition under $25,000", "construction or service contracts"], amt := "$25,000", quote := "furnish, in performing the contract, only" },
        { kind := .duty, who := "contractor", what := "notify Contracting Officer immediately upon agreement to transfer ownership", quote := "notify the ________________ [insert name of" }] }],
    worded := [none] }

noncomputable def c_s1352_227_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.227-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.227-70», "", none⟩, rules := [{ kind := .duty, who := "the contractor", what := "assign copyright to data produced to United States Government", refs := [⟨UsLaw.Cfr.T48.«s1327.404-4», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.227-17», "", none⟩], quote := "the contractor agrees to assign copyright" }] }],
    worded := [none] }

noncomputable def c_s1352_228_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.228-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.228-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.228-70", refs := [⟨UsLaw.Cfr.T48.«s1328.310-70», "a", some 0⟩], quote := "insert the following clause: Insurance Coverage" },
        { kind := .duty, who := "contractor", what := "comply with applicable workers' compensation and occupational disease statutes", quote := "comply with applicable Federal and State" },
        { kind := .duty, who := "contractor", what := "cover occupational diseases under employer's liability section", cond := ["diseases not compensable under statutes"], exc := ["operations commingled with commercial operations"], quote := "shall be covered under the employer's" },
        { kind := .duty, who := "contractor", what := "maintain employer's liability coverage", exc := ["states with exclusive or monopolistic funds"], amt := ">= $100,000", quote := "Employer's liability coverage of at least" },
        { kind := .duty, who := "contractor", what := "maintain bodily injury liability insurance coverage", amt := ">= $500,000 per occurrence", quote := "bodily injury liability insurance coverage written" },
        { kind := .duty, who := "contractor", what := "maintain property damage liability insurance", cond := ["special circumstances apply under FAR 28.307-2(b)"], refs := [⟨UsLaw.Cfr.T48.«s28.307-2», "b", some 1⟩], quote := "Property Damage Liability Insurance shall be" },
        { kind := .duty, who := "contractor", what := "maintain automobile liability insurance written on comprehensive form", quote := "automobile liability insurance written on the" },
        { kind := .duty, who := "contractor", what := "provide specified automobile liability coverage", amt := ">= $200,000/person, $500,000/occurrence, $20,000/occurrence property", scope := "automobiles operated in the United States", quote := "Policies covering automobiles operated in the" },
        { kind := .duty, who := "contractor", what := "maintain aircraft public and passenger liability insurance", cond := ["aircraft used in performing contract"], amt := ">= $200,000/person, $500,000/occurrence, $200,000/occurrence property", quote := "aircraft public and passenger liability insurance." },
        { kind := .duty, who := "contractor", what := "maintain aircraft passenger liability bodily injury coverage", amt := ">= $200,000 times seats or passengers", quote := "Coverage for passenger liability bodily injury" },
        { kind := .duty, who := "Contractor", what := "provide vessel collision liability and indemnity insurance", cond := ["contract performance involves use of vessels"], quote := "provide, vessel collision liability and protection" }] }],
    worded := [none] }

noncomputable def c_s1352_228_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.228-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.228-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.228-71", refs := [⟨UsLaw.Cfr.T48.«s1328.310-70», "c", some 9⟩], quote := "insert the following clause: Deductibles Under" },
        { kind := .duty, who := "contractor", what := "present evidence of amount of insurance deductibles", quote := "present evidence of the amount of" },
        { kind := .effect, who := "contractor", what := "deductible not allowable as direct or indirect cost", refs := [⟨UsLaw.Cfr.T48.«s1352.228-70», "", none⟩], quote := "contractor's deductible is not allowable as" },
        { kind := .exemption, who := "Government", what := "not liable or invoiceable for losses up to minimum coverage", refs := [⟨UsLaw.Cfr.T48.«s1352.228-70», "", none⟩], quote := "The Government is not liable, and" },
        { kind := .duty, who := "contractor", what := "bear responsibility for deductible amount up to minimum coverage", cond := ["contractor obtains policy with deductibles"], refs := [⟨UsLaw.Cfr.T48.«s1352.228-70», "", none⟩], quote := "responsible for any deductible amount up" },
        { kind := .effect, who := "contractor", what := "excess uncovered amounts not reimbursable under contract", cond := ["contractor fails to follow procedures"], quote := "will not be reimbursable under" }] }],
    worded := [none] }

noncomputable def c_s1352_228_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.228-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.228-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.228-72", refs := [⟨UsLaw.Cfr.T48.«s1328.310-70», "d", some 10⟩], quote := "insert the following clause: Deductibles Under" },
        { kind := .right, who := "Government", what := "recover full amount of injury attributable to contractor", cond := ["Government injured by contractor actions covered"], refs := [⟨UsLaw.Cfr.T48.«s1352.228-70», "", none⟩], quote := "Government is entitled to recover from" },
        { kind := .power, who := "Contracting Officer", what := "offset recovery amount against payment due to contractor", quote := "Contracting Officer may offset the amount" }] }],
    worded := [none] }

noncomputable def c_s1352_228_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.228-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.228-73», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.228-73", refs := [⟨UsLaw.Cfr.T48.«s1328.310-70», "e", some 11⟩, ⟨UsLaw.Cfr.T48.«s1328.310-70», "f", some 12⟩], quote := "insert the following clause: Loss of" },
        { kind := .effect, who := "Government", what := "assumes risk of leased aircraft loss or damage", exc := ["normal wear and tear"], when := "term of lease while in Government possession", quote := "Government assumes all risk of loss" },
        { kind := .power, who := "Government", what := "repair aircraft or pay contractor reasonable repair cost", cond := ["aircraft is damaged"], quote := "at its option, shall make the" },
        { kind := .duty, who := "Government", what := "pay contractor aircraft fair market value less salvage value", cond := ["aircraft is lost or damaged beyond repair"], exc := ["Government retains or disposes of aircraft"], refs := [⟨UsLaw.Cfr.T48.«s1352.228-74», "", none⟩], quote := "pay the contractor a sum equal" },
        { kind := .duty, who := "Government", what := "pay contractor aircraft fair market value", cond := ["Government retains or disposes of damaged aircraft"], refs := [⟨UsLaw.Cfr.T48.«s1352.228-74», "", none⟩], quote := "contractor will be paid the fair" },
        { kind := .effect, who := "contract price", what := "excludes cost of hull insurance or reserve fund", quote := "contract price does not include any" },
        { kind := .effect, who := "compensation received by contractor", what := "credited to Government or applied to excess value", cond := ["contractor receives compensation for loss or damage"], quote := "amount of such compensation shall be:" },
        { kind := .effect, who := "Government", what := "subrogated to contractor's recovery rights against third parties", cond := ["aircraft lost or damaged"], quote := "Government shall be subrogated to all" },
        { kind := .duty, who := "contractor", what := "promptly assign third-party recovery rights in writing", cond := ["aircraft lost or damaged"], quote := "contractor shall promptly assign such rights" }] }],
    worded := [none] }

noncomputable def c_s1352_228_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.228-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.228-74», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.228-74 in leased aircraft contracts", refs := [⟨UsLaw.Cfr.T48.«s1328.310-70», "e", some 11⟩, ⟨UsLaw.Cfr.T48.«s1328.310-70», "g", some 16⟩], quote := "insert the following in all applicable" },
        { kind := .definition, who := "fair market value of the aircraft", what := "lesser of specified dollar value or insurance coverage amount", quote := "fair market value of the aircraft" }] }],
    worded := [none] }

noncomputable def c_s3_907_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.907-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-7», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.203-15 in Recovery Act funded solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.203-15», "", none⟩], quote := "Use the clause at 52.203-15, Whistleblower" }] }],
    worded := [none] }

noncomputable def c_s3_909_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.909-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.909-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Government", what := "use FY 2015 and subsequent funds for restrictive contracts", quote := "The Government is prohibited from using fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.909-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "Government", what := "standard classified information nondisclosure agreements exempted from prohibition", refs := [⟨UsLaw.Cfr.T48.«s3.909-1», "a", some 0⟩], quote := "does not contravene requirements applicable to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_909_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.909-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.909-2», "a", some 0⟩, rules := [{ kind := .duty, who := "offeror", what := "represent it will not restrict whistleblower reporting", quote := "an offeror must represent that it will" },
        { kind := .effect, who := "offeror", what := "ineligible for contract award", cond := ["offeror does not represent non-restriction"], quote := "Any offeror that does not so represent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.909-2», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "rely on offeror representation", exc := ["officer has reason to question representation"], refs := [⟨UsLaw.Cfr.T48.«s3.909-2», "a", some 0⟩], quote := "contracting officer may rely on an offeror's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_909_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.909-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.909-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.909-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include provision 52.203-18 in all solicitations", exc := ["exception under paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T48.«s3.909-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.203-18», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.909-3», "a/2", some 2⟩], quote := "Include the provision at 52.203-18, Prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.909-3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "insert provision in solo individual personal services solicitations", refs := [⟨UsLaw.Cfr.T48.«s52.203-18», "", none⟩], quote := "Do not insert the provision in solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.909-3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause 52.203-19 in solicitations and contracts", exc := ["personal services contracts with individuals"], refs := [⟨UsLaw.Cfr.T48.«s3.909-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.203-19», "", none⟩], quote := "Include the clause at 52.203-19, Prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.909-3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify existing contracts to include clause before obligating funds", exc := ["personal services contracts with individuals"], when := "before obligating FY 2015 or subsequent", refs := [⟨UsLaw.Cfr.T48.«s3.909-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.203-19», "", none⟩], quote := "Modify existing contracts, other than personal services" }] }],
    worded := [none, some 1, some 2, some 4, some 5] }

noncomputable def c_s30_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.000», "", none⟩, rules := [{ kind := .exemption, who := "sealed bid or small business contracts", what := "Part 30 Cost Accounting Standards requirements", refs := [⟨UsLaw.Cfr.T48.«s30.000», "", none⟩, ⟨UsLaw.Cfr.T48.«s9903.201-1», "b", some 1⟩], quote := "part does not apply to sealed" }] }],
    worded := [none] }

noncomputable def c_s30_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.001», "", none⟩, rules := [{ kind := .definition, who := "Affected CAS-covered contract or subcontract", what := "contract or subcontract subject to CAS where noncompliant or changed practice used", refs := [⟨UsLaw.Cfr.T48.«s30.001», "", none⟩], quote := "Affected CAS-covered contract or subcontract means" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.001», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.001», "2", some 1⟩, rules := [{ kind := .definition, who := "Cognizant Federal agency official", what := "contracting officer assigned by cognizant Federal agency to administer CAS", refs := [⟨UsLaw.Cfr.T48.«s30.001», "2", some 1⟩], quote := "Cognizant Federal agency official (CFAO) means" },
        { kind := .definition, who := "Desirable change", what := "compliant change found desirable and not detrimental to Government by CFAO", refs := [⟨UsLaw.Cfr.T48.«s30.001», "2", some 1⟩], quote := "Desirable change means a compliant change" },
        { kind := .definition, who := "Fixed-price contracts and subcontracts", what := "contracts and subcontracts described at 16.202, 16.203, 16.207, 16.4, 16.5, 16.6", refs := [⟨UsLaw.Cfr.T48.«s30.001», "2", some 1⟩], quote := "Fixed-price contracts and subcontracts means" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.001», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.001», "4", some 3⟩, rules := [{ kind := .definition, who := "Flexibly-priced contracts and subcontracts", what := "contracts and subcontracts under 16.203-1(a)(2), 16.204-16.206, 16.3, 16.4, 16.5, 16.6", refs := [⟨UsLaw.Cfr.T48.«s30.001», "4", some 3⟩], quote := "Flexibly-priced contracts and subcontracts means" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.001», "5", some 4⟩, rules := [{ kind := .definition, who := "Noncompliance", what := "failure in estimating, accumulating, or reporting costs to comply with CAS or practices", refs := [⟨UsLaw.Cfr.T48.«s30.001», "5", some 4⟩], quote := "Noncompliance means a failure in estimating" },
        { kind := .definition, who := "Required change", what := "cost accounting practice change required by standard or CFAO compliance determination", refs := [⟨UsLaw.Cfr.T48.«s30.001», "5", some 4⟩], quote := "Required change means" },
        { kind := .definition, who := "Unilateral change", what := "compliant practice change elected by contractor without desirable designation", refs := [⟨UsLaw.Cfr.T48.«s30.001», "5", some 4⟩], quote := "Unilateral change means a change in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.101», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors and subcontractors", what := "comply with CAS and disclose and follow cost accounting practices", quote := "requires certain contractors and subcontractors to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.101», "b", some 1⟩, rules := [{ kind := .effect, who := "contracts referring to part 30", what := "deemed to refer to CAS and CASB regulations", quote := "shall be deemed to refer to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.102», "", none⟩, rules := [{ kind := .procedure, who := "public", what := "obtain CASB Standards and Regulations from GPO", refs := [⟨UsLaw.Cfr.T48.«s30.102», "", none⟩], quote := "may be obtained by writing the" }] }],
    worded := [none] }

noncomputable def c_s30_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.201», "", none⟩, rules := [{ kind := .duty, who := "contracting parties", what := "subject nonexempt negotiated contracts to CAS", exc := ["exempt under 48 CFR 9903.201-1(b)"], refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s9903.201-2», "", none⟩], quote := "Negotiated contracts not exempt in accordance" }] }],
    worded := [none] }

noncomputable def c_s30_201_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.201-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-1», "a", some 0⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult 48 CFR 9903.201-1 for CAS applicability", refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "", none⟩], quote := "See 48 CFR 9903.201-1." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-1», "b", some 1⟩, rules := [{ kind := .effect, who := "CAS tentative applicability threshold", what := "amount set forth in 10 U.S.C. 3702(a)(1)(A) as adjusted", refs := [⟨UsLaw.Usc.T41.«s1502», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T10.«s3702», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T41.«s1908», "", none⟩], quote := "threshold for determining the tentative applicability" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_201_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.201-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-2», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult 48 CFR 9903.201-2 for types of CAS coverage", refs := [⟨UsLaw.Cfr.T48.«s9903.201-2», "", none⟩], quote := "See 48 CFR 9903.201-2." }] }],
    worded := [none] }

noncomputable def c_s30_201_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.201-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 52.230-1 in solicitations subject to CAS", refs := [⟨UsLaw.Cfr.T48.«s52.230-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s9903.201», "", none⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 52.230-1 with Alternate I", exc := ["FFRDC", "9903.201-2(c)(6) applies"], when := "award to educational institution contemplated prior to July 1, 1997", refs := [⟨UsLaw.Cfr.T48.«s52.230-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s9903.201-2», "c/5", some 18⟩, ⟨UsLaw.Cfr.T48.«s9903.201-2», "c/6", some 19⟩], quote := "contracting officer shall insert the basic" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-3», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 52.230-7 in solicitations subject to CAS", refs := [⟨UsLaw.Cfr.T48.«s52.230-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s9903.201», "", none⟩], quote := "Insert the provision at FAR 52.230-7" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_201_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.201-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.230-2 in negotiated contracts", exc := ["exempt", "modified coverage", "paragraph (c) clause used"], refs := [⟨UsLaw.Cfr.T48.«s52.230-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s9903.201-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s9903.201-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s30.201-4», "c", some 6⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with CAS, disclose practices, and follow practices consistently", quote := "clause at FAR 52.230-2 requires" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-4», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.230-3 in negotiated contracts", cond := ["amount over $2.5M under $50M", "modified CAS elected"], exc := ["paragraph (c) clause used"], amt := "> $2500000, < $50000000", refs := [⟨UsLaw.Cfr.T48.«s52.230-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s9903.201-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s30.201-4», "c", some 6⟩], quote := "Insert the clause at FAR 52.230-3" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-4», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with specified CAS, disclose, and follow established practices", refs := [⟨UsLaw.Cfr.T48.«s9904.401», "", none⟩, ⟨UsLaw.Cfr.T48.«s9904.402», "", none⟩, ⟨UsLaw.Cfr.T48.«s9904.405», "", none⟩, ⟨UsLaw.Cfr.T48.«s9904.406», "", none⟩], quote := "clause at FAR 52.230-3 requires" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-4», "c/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.230-4 in negotiated contracts with foreign concerns", exc := ["contract is otherwise exempt from CAS"], refs := [⟨UsLaw.Cfr.T48.«s52.230-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s9903.201-1», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-4», "c/2", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with 9904.401 and 9904.402, disclose, and follow practices", refs := [⟨UsLaw.Cfr.T48.«s9904.401», "", none⟩, ⟨UsLaw.Cfr.T48.«s9904.402», "", none⟩], quote := "clause at 52.230-4 requires the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-4», "d/1", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.230-6 in contracts containing specified CAS clauses", refs := [⟨UsLaw.Cfr.T48.«s52.230-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s30.201-4», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s30.201-4», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s30.201-4», "c", some 6⟩, ⟨UsLaw.Cfr.T48.«s30.201-4», "e", some 12⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-4», "d/2", some 11⟩, rules := [{ kind := .effect, who := "FAR 52.230-6", what := "specifies CAS administration rules and failure-to-comply procedures", refs := [⟨UsLaw.Cfr.T48.«s52.230-6», "", none⟩], quote := "clause at FAR 52.230-6 specifies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-4», "e/1", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.230-5 in negotiated contracts with educational institutions", exc := ["exempt", "FFRDC", "9903.201-2(c)(6) applies"], refs := [⟨UsLaw.Cfr.T48.«s52.230-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s9903.201-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s9903.201-2», "c/5", some 18⟩, ⟨UsLaw.Cfr.T48.«s9903.201-2», "c/6", some 19⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-4», "e/2", some 14⟩, rules := [{ kind := .duty, who := "educational institution", what := "comply with part 9905, disclose, and follow practices consistently", refs := [⟨UsLaw.Cfr.T48.«s9903.202-1», "f", some 10⟩], quote := "clause at FAR 52.230-5 requires" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 10, some 11, some 13, some 14] }

noncomputable def c_s30_201_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.201-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "a/1", some 1⟩, rules := [{ kind := .power, who := "head of the agency", what := "waive CAS applicability for contract or subcontract", refs := [⟨UsLaw.Cfr.T48.«s30.201-5», "b", some 3⟩], quote := "May waive the applicability of CAS" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "head of the agency", what := "delegate waiver authority below senior policymaking level", quote := "Must not delegate this waiver authority" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "b/1", some 4⟩, rules := [{ kind := .power, who := "head of the agency", what := "grant CAS waiver", cond := ["value under $15 million", "segment primarily sells commercial items", "segment has no CAS-covered contracts"], amt := "$15 million", refs := [⟨UsLaw.Cfr.T48.«s30.201-5», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s30.201-5», "b/1/ii", some 6⟩], quote := "may grant a waiver when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "b/2", some 7⟩, rules := [{ kind := .power, who := "head of the agency", what := "grant CAS waiver", cond := ["exceptional circumstances exist"], refs := [⟨UsLaw.Cfr.T48.«s30.201-5», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s30.201-5», "b/2/ii", some 9⟩], quote := "determines that exceptional circumstances exist" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "head of the agency", what := "set forth exceptional circumstances determination in writing", quote := "Be set forth in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "head of the agency", what := "include statement of specific justifying circumstances", quote := "Include a statement of the specific" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "c", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "include specified details in waiver request", refs := [⟨UsLaw.Cfr.T48.«s30.201-5», "c/1", some 11⟩, ⟨UsLaw.Cfr.T48.«s30.201-5», "c/2", some 12⟩, ⟨UsLaw.Cfr.T48.«s30.201-5», "c/3", some 13⟩, ⟨UsLaw.Cfr.T48.«s30.201-5», "c/4", some 14⟩, ⟨UsLaw.Cfr.T48.«s30.201-5», "c/5", some 15⟩, ⟨UsLaw.Cfr.T48.«s30.201-5», "c/6", some 16⟩, ⟨UsLaw.Cfr.T48.«s30.201-5», "c/7", some 17⟩, ⟨UsLaw.Cfr.T48.«s30.201-5», "c/8", some 18⟩, ⟨UsLaw.Cfr.T48.«s30.201-5», "c/9", some 19⟩, ⟨UsLaw.Cfr.T48.«s30.201-5», "c/10", some 20⟩, ⟨UsLaw.Cfr.T48.«s30.201-5», "b", some 3⟩], quote := "request for waiver should include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "c/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "c/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "c/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "c/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "d", some 21⟩, rules := [{ kind := .procedure, who := "requester", what := "submit waiver request to CAS Board", cond := ["neither condition in paragraph (b) exists"], refs := [⟨UsLaw.Cfr.T48.«s9903.201-5», "e", some 6⟩, ⟨UsLaw.Cfr.T48.«s30.201-5», "b", some 3⟩], quote := "waiver request must be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-5», "e", some 22⟩, rules := [{ kind := .duty, who := "each agency", what := "report granted waivers to CAS Board", when := "within 90 days after fiscal year", refs := [⟨UsLaw.Cfr.T48.«s30.201-5», "a", some 0⟩], quote := "Each agency must report any waivers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s30_201_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.201-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-6», "", none⟩, rules := [{ kind := .procedure, who := "user", what := "consult 48 CFR 9903.201-6", refs := [⟨UsLaw.Cfr.T48.«s9903.201-6», "", none⟩], quote := "See 48 CFR 9903.201-6." }] }],
    worded := [none] }

noncomputable def c_s30_201_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.201-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.201-7», "", none⟩, rules := [{ kind := .procedure, who := "user", what := "consult 48 CFR 9903.201-7", refs := [⟨UsLaw.Cfr.T48.«s9903.201-7», "", none⟩], quote := "See 48 CFR 9903.201-7." }] }],
    worded := [none] }

noncomputable def c_s30_202_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-1», "", none⟩, rules := [{ kind := .procedure, who := "user", what := "consult 48 CFR 9903.202-1", refs := [⟨UsLaw.Cfr.T48.«s9903.202-1», "", none⟩], quote := "See 48 CFR 9903.202-1." }] }],
    worded := [none] }

noncomputable def c_s30_202_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.202-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-2», "", none⟩, rules := [{ kind := .procedure, who := "user", what := "consult 48 CFR 9903.202-2", refs := [⟨UsLaw.Cfr.T48.«s9903.202-2», "", none⟩], quote := "See 48 CFR 9903.202-2." }] }],
    worded := [none] }

noncomputable def c_s30_202_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.202-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-3», "", none⟩, rules := [{ kind := .procedure, who := "user", what := "consult 48 CFR 9903.202-3", refs := [⟨UsLaw.Cfr.T48.«s9903.202-3», "", none⟩], quote := "See 48 CFR 9903.202-3." }] }],
    worded := [none] }

noncomputable def c_s30_202_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.202-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-4», "", none⟩, rules := [{ kind := .procedure, who := "user", what := "consult 48 CFR 9903.202-4", refs := [⟨UsLaw.Cfr.T48.«s9903.202-4», "", none⟩], quote := "See 48 CFR 9903.202-4." }] }],
    worded := [none] }

noncomputable def c_s30_202_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.202-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-5», "", none⟩, rules := [{ kind := .procedure, who := "user", what := "consult 48 CFR 9903.202-5", refs := [⟨UsLaw.Cfr.T48.«s9903.202-5», "", none⟩], quote := "See 48 CFR 9903.202-5." }] }],
    worded := [none] }

noncomputable def c_s30_202_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.202-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-6», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine CAS coverage and ensure certifications and statements submitted", refs := [⟨UsLaw.Cfr.T48.«s9903.201-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s9903.202», "", none⟩], quote := "contracting officer is responsible for determining" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award CAS-covered contract without written CFAO adequacy determination", exc := ["agency head nondelegably authorizes award"], refs := [⟨UsLaw.Cfr.T48.«s9903.202-2», "", none⟩], quote := "contracting officer shall not award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-6», "c", some 2⟩, rules := [{ kind := .duty, who := "cognizant auditor", what := "conduct Disclosure Statement reviews for adequacy and compliance", quote := "auditor is responsible for conducting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-6», "d", some 3⟩, rules := [{ kind := .duty, who := "CFAO", what := "issue adequacy and compliance determinations for Disclosure Statements", quote := "CFAO is responsible for issuing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_202_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.202-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-7», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "auditor", what := "review Disclosure Statement for currency, accuracy, and completeness", refs := [⟨UsLaw.Cfr.T48.«s9903.202-6», "", none⟩], quote := "Conduct a review of the Disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-7», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "report Disclosure Statement review results to CFAO", quote := "Report the results to the CFAO." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-7», "a/2", some 4⟩, rules := [{ kind := .duty, who := "CFAO", what := "determine if Disclosure Statement adequately describes cost practices", refs := [⟨UsLaw.Cfr.T48.«s30.202-7», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s30.202-7», "a/2/ii", some 9⟩], quote := "CFAO shall determine if the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-7», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "CFAO", what := "notify contractor in writing and provide copies", cond := ["Disclosure Statement is adequate"], refs := [⟨UsLaw.Cfr.T48.«s30.202-7», "a/2/i/A", some 6⟩, ⟨UsLaw.Cfr.T48.«s30.202-7», "a/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T48.«s30.202-7», "a/2/i/C", some 8⟩], quote := "notify the contractor in writing, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-7», "a/2/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-7», "a/2/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-7», "a/2/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-7», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "CFAO", what := "notify contractor of inadequacies and request revised statement", cond := ["Disclosure Statement is inadequate"], quote := "notify the contractor of the inadequacies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-7», "a/3", some 10⟩, rules := [{ kind := .procedure, who := "CFAO", what := "furnish notification within 30 days after receiving statement", when := "generally within 30 days", quote := "furnish the contractor notification of adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-7», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-7», "b/1/i", some 13⟩, rules := [{ kind := .duty, who := "auditor", what := "conduct compliance review of disclosed practices", when := "after notification of adequacy", quote := "Conduct a detailed compliance review to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-7», "b/1/ii", some 14⟩, rules := [{ kind := .duty, who := "auditor", what := "advise CFAO of compliance review results", quote := "Advise the CFAO of the results." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-7», "b/2", some 15⟩, rules := [{ kind := .duty, who := "CFAO", what := "determine compliance or take action regarding alleged noncompliance", refs := [⟨UsLaw.Cfr.T48.«s30.605», "b", some 5⟩], quote := "make a determination of compliance or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s30_202_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.202-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-8», "a", some 0⟩, rules := [{ kind := .duty, who := "subcontractor CFAO", what := "provide adequacy determination to higher-tier CFAO", quote := "shall provide this determination to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.202-8», "b", some 1⟩, rules := [{ kind := .procedure, who := "official", what := "make impracticality determination pursuant to 48 CFR 9903.202-2", refs := [⟨UsLaw.Cfr.T48.«s9903.202-2», "", none⟩], quote := "must be made in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.601», "a", some 0⟩, rules := [{ kind := .duty, who := "CFAO", what := "perform CAS administration and make determinations for business unit", refs := [⟨UsLaw.Cfr.T48.«s30.601», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s30.601», "a/2", some 2⟩], quote := "CFAO shall perform CAS administration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.601», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.601», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.601», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request CFAO administration within 30 days of award", when := "within 30 days after award", quote := "request the CFAO to perform administration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.601», "c", some 4⟩, rules := [{ kind := .duty, who := "CFAO", what := "request and consider auditor advice in performing administration", refs := [⟨UsLaw.Cfr.T48.«s1.602-2», "", none⟩], quote := "shall request and consider the advice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.602», "a", some 0⟩, rules := [{ kind := .duty, who := "CFAO", what := "use criteria in 48 CFR 9903.305 when determining materiality", refs := [⟨UsLaw.Cfr.T48.«s9903.305», "", none⟩], quote := "CFAO shall use the criteria in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.602», "b/1", some 2⟩, rules := [{ kind := .permission, who := "CFAO", what := "make materiality determination before or after dollar magnitude proposal", quote := "May be made before or after" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.602», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CFAO", what := "base materiality determination on adequate documentation", quote := "Shall be based on adequate documentation." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.602», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.602», "c/1", some 5⟩, rules := [{ kind := .duty, who := "CFAO", what := "make no contract adjustments and conclude cost impact process", cond := ["cost impact is immaterial"], quote := "Make no contract adjustments and conclude" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.602», "c/2", some 6⟩, rules := [{ kind := .duty, who := "CFAO", what := "document rationale for immateriality determination", cond := ["cost impact is immaterial"], quote := "Document the rationale for the determination;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.602», "c/3", some 7⟩, rules := [{ kind := .duty, who := "CFAO", what := "inform contractor regarding noncompliance correction and reservation of rights", cond := ["cost impact is immaterial noncompliance issue"], refs := [⟨UsLaw.Cfr.T48.«s30.602», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s30.602», "c/3/ii", some 9⟩], quote := "inform the contractor that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.602», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.602», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.602», "d", some 10⟩, rules := [{ kind := .duty, who := "CFAO", what := "follow applicable provisions when amount is material", refs := [⟨UsLaw.Cfr.T48.«s30.603», "", none⟩, ⟨UsLaw.Cfr.T48.«s30.604», "", none⟩, ⟨UsLaw.Cfr.T48.«s30.605», "", none⟩, ⟨UsLaw.Cfr.T48.«s30.606», "", none⟩], quote := "CFAO shall follow the applicable provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s30_603_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.603-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-1», "a", some 0⟩, rules := [{ kind := .duty, who := "offeror", what := "state whether award requires cost accounting practice change", refs := [⟨UsLaw.Cfr.T48.«s52.230-1», "", none⟩], quote := "Offerors shall state whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-1», "b", some 1⟩, rules := [{ kind := .duty, who := "CFAO", what := "make required determination prior to equitable adjustment", refs := [⟨UsLaw.Cfr.T48.«s30.603-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s30.603-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s52.230-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.230-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.230-5», "", none⟩], quote := "CFAO responsibilities. Prior to making an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-1», "c/1", some 5⟩, rules := [{ kind := .duty, who := "offeror", what := "prepare pricing proposal using changed practice and submit description", refs := [⟨UsLaw.Cfr.T48.«s30.603-1», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s30.603-1», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T48.«s52.230-7», "", none⟩], quote := "requires the offeror to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-1», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-1», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-1», "c/2", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "submit change description and any immateriality rationale to CFAO", when := "not less than 60 days before", refs := [⟨UsLaw.Cfr.T48.«s30.603-1», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T48.«s30.603-1», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T48.«s52.230-6», "", none⟩], quote := "requires the contractor to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-1», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-1», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-1», "d/1", some 12⟩, rules := [{ kind := .effect, who := "contractor", what := "equitable adjustments permitted only for contracts awarded before standard's effective date", refs := [⟨UsLaw.Cfr.T48.«s52.230-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.230-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.230-5», "", none⟩], quote := "only to those contracts awarded before" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-1», "d/2", some 13⟩, rules := [{ kind := .duty, who := "CFAO", what := "administer early implementation as unilateral change", refs := [⟨UsLaw.Cfr.T48.«s30.603-2», "", none⟩], quote := "administer the change as a unilateral" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s30_603_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.603-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "unilaterally change disclosed or established cost accounting practices", quote := "contractor may unilaterally change its disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CFAO", what := "make specified determinations prior to unilateral change adjustments", refs := [⟨UsLaw.Cfr.T48.«s30.603-2», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s30.603-2», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s52.230-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.230-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.230-5», "", none⟩], quote := "CFAO shall determine that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-2», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-2», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-2», "b/1", some 6⟩, rules := [{ kind := .duty, who := "CFAO", what := "determine change is desirable and not detrimental to Government", refs := [⟨UsLaw.Cfr.T48.«s52.230-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.230-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.230-5», "", none⟩], quote := "CFAO shall determine the change is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-2», "b/2", some 7⟩, rules := [{ kind := .effect, who := "change", what := "treat change as unilateral change until determined desirable", quote := "change is a unilateral change." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-2», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "CFAO", what := "consider specified non-exclusive factors for desirable change determination", refs := [⟨UsLaw.Cfr.T48.«s30.603-2», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T48.«s30.603-2», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T48.«s30.603-2», "b/3/iii", some 11⟩], quote := "Some factors to consider in determining" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-2», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-2», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-2», "b/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-2», "c/1", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "submit change description and immateriality rationale to CFAO", when := "at least 60 days before", refs := [⟨UsLaw.Cfr.T48.«s30.603-2», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T48.«s30.603-2», "c/1/ii", some 15⟩, ⟨UsLaw.Cfr.T48.«s52.230-6», "", none⟩], quote := "requires the contractor to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-2», "c/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-2», "c/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-2», "c/2", some 16⟩, rules := [{ kind := .power, who := "CFAO", what := "determine change is failure to follow practice and process noncompliance", cond := ["contractor implemented change without required notice"], refs := [⟨UsLaw.Cfr.T48.«s30.603-2», "c/1", some 13⟩, ⟨UsLaw.Cfr.T48.«s30.605», "", none⟩], quote := "CFAO may determine the change a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-2», "d/1", some 18⟩, rules := [{ kind := .duty, who := "contractor", what := "submit supporting rationale when requesting retroactive unilateral change", quote := "contractor shall submit supporting rationale." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-2», "d/2", some 19⟩, rules := [{ kind := .duty, who := "CFAO", what := "evaluate request and promptly notify contractor in writing", quote := "CFAO shall promptly evaluate the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-2», "d/3", some 20⟩, rules := [{ kind := .prohibition, who := "CFAO", what := "approve retroactive date before beginning of contractor's current fiscal year", quote := "CFAO shall not approve a date" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.603-2», "e", some 21⟩, rules := [{ kind := .exemption, who := "contractor", what := "contract price and cost adjustment requirements do not apply", cond := ["external restructuring compliant changes under 10 U.S.C. 3761"], refs := [⟨UsLaw.Usc.T10.«s3761», "", none⟩], quote := "requirements for contract price and cost" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s30_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t48/s30.604", what := "apply to required, unilateral, and desirable changes", quote := "This section applies to required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "CFAO", what := "notify contractor and request GDM proposal by specified date", cond := ["change description adequate and compliant", "change is required or unilateral"], exc := ["requested desirable change", "cost impact is immaterial"], refs := [⟨UsLaw.Cfr.T48.«s30.604», "b/1", some 2⟩], quote := "request the contractor submit a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "b/1/ii/A", some 5⟩, rules := [{ kind := .duty, who := "CFAO", what := "inform contractor request must include data demonstrating cost savings", cond := ["change description adequate and compliant", "unilateral change requested desirable", "based on 30.603-2(b)(3)(ii)"], refs := [⟨UsLaw.Cfr.T48.«s30.604», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s30.604», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s30.603-2», "b/3/ii", some 10⟩], quote := "the data necessary to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "CFAO", what := "inform contractor request must include GDM proposal and data", cond := ["change description adequate and compliant", "unilateral change requested desirable", "not based on 30.603-2(b)(3)(ii)"], refs := [⟨UsLaw.Cfr.T48.«s30.604», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s30.604», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s30.603-2», "b/3/ii", some 10⟩], quote := "a GDM proposal and any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "b/2", some 7⟩, rules := [{ kind := .duty, who := "CFAO", what := "request revised description of new cost accounting practice", cond := ["description of change is inadequate"], quote := "request a revised description of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "b/3", some 8⟩, rules := [{ kind := .duty, who := "CFAO", what := "notify contractor implemented practice will be determined noncompliant", cond := ["disclosed practice is noncompliant"], quote := "notify the contractor in writing that, if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "c/1", some 10⟩, rules := [{ kind := .duty, who := "CFAO", what := "promptly evaluate request and notify contractor in writing", when := "contractor requests unilateral change be desirable", quote := "promptly evaluate the contractor's request and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "c/2", some 11⟩, rules := [{ kind := .duty, who := "CFAO", what := "negotiate cost or price adjustments needed to resolve impact", cond := ["CFAO determines change is desirable"], refs := [⟨UsLaw.Cfr.T48.«s30.606», "", none⟩], quote := "negotiate any cost or price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "c/3", some 12⟩, rules := [{ kind := .effect, who := "proposed change", what := "is unilateral change processed accordingly", cond := ["desirable change request denied"], quote := "the change is a unilateral change" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "d/1", some 14⟩, rules := [{ kind := .effect, who := "GDM proposal", what := "provides info on overall impact on affected CAS-covered contracts", quote := "Provides information to the CFAO" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "d/2", some 15⟩, rules := [{ kind := .effect, who := "GDM proposal", what := "assists CFAO in determining whether individual adjustments are required", quote := "Assists the CFAO in determining" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "d/3", some 16⟩, rules := [{ kind := .permission, who := "contractor", what := "submit DCI proposal in lieu of GDM proposal", cond := ["DCI proposal accords with paragraph (g)"], refs := [⟨UsLaw.Cfr.T48.«s30.604», "g", some 36⟩], quote := "submit a detailed cost-impact (DCI) proposal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "e/1", some 18⟩, rules := [{ kind := .duty, who := "GDM proposal", what := "calculate cost impact in accordance with paragraph (h)", refs := [⟨UsLaw.Cfr.T48.«s30.604», "h", some 43⟩], quote := "Shall calculate the cost impact" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "e/2/i", some 20⟩, rules := [{ kind := .permission, who := "GDM proposal", what := "use representative sample of affected CAS-covered contracts", quote := "A representative sample of affected" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "e/2/ii", some 21⟩, rules := [{ kind := .permission, who := "GDM proposal", what := "use change in indirect rates multiplied by total base", quote := "The change in indirect rates" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "e/2/ii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "e/2/ii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "e/2/iii", some 24⟩, rules := [{ kind := .permission, who := "GDM proposal", what := "use any other reasonable approximation method", quote := "Any other method that provides" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "e/3", some 25⟩, rules := [{ kind := .duty, who := "GDM proposal", what := "include minimum data specified in paragraph (e)(3)", refs := [⟨UsLaw.Cfr.T48.«s30.604», "e/3/i", some 26⟩, ⟨UsLaw.Cfr.T48.«s30.604», "e/3/ii", some 29⟩], quote := "as a minimum, shall include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "e/3/i", some 26⟩, rules := [{ kind := .duty, who := "GDM proposal", what := "include GDM estimate of cost accumulations by Executive agency", refs := [⟨UsLaw.Cfr.T48.«s30.604», "e/3/i/A", some 27⟩, ⟨UsLaw.Cfr.T48.«s30.604», "e/3/i/B", some 28⟩], quote := "A general dollar magnitude estimate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "e/3/i/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "e/3/i/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "e/3/ii", some 29⟩, rules := [{ kind := .duty, who := "GDM proposal", what := "include increased or decreased costs to Government by group", cond := ["change is unilateral"], refs := [⟨UsLaw.Cfr.T48.«s30.604», "e/3/ii/A", some 30⟩, ⟨UsLaw.Cfr.T48.«s30.604», "e/3/ii/B", some 31⟩], quote := "the increased or decreased costs to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "e/3/ii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "e/3/ii/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "e/4", some 32⟩, rules := [{ kind := .duty, who := "GDM proposal", what := "identify all affected CAS-covered contracts and subcontracts", when := "requested by CFAO", quote := "identify all affected CAS-covered contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "f", some 33⟩, rules := [{ kind := .duty, who := "CFAO", what := "promptly evaluate GDM proposal", quote := "promptly evaluate the GDM proposal" },
        { kind := .duty, who := "CFAO", what := "notify contractor in writing and conclude process", cond := ["cost impact is immaterial"], refs := [⟨UsLaw.Cfr.T48.«s30.604», "f", some 33⟩], quote := "notify the contractor in writing and conclude" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "f/1", some 34⟩, rules := [{ kind := .duty, who := "CFAO", what := "negotiate and resolve cost impact", exc := ["cost impact is immaterial"], refs := [⟨UsLaw.Cfr.T48.«s30.606», "", none⟩], quote := "Negotiate and resolve the cost impact" },
        { kind := .permission, who := "CFAO", what := "request contractor submit revised GDM proposal by specified date", exc := ["cost impact is immaterial"], quote := "request that the contractor submit a revised" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "f/2", some 35⟩, rules := [{ kind := .duty, who := "CFAO", what := "request contractor submit DCI proposal by specified date", cond := ["GDM proposal insufficient to resolve cost impact"], exc := ["cost impact is immaterial"], quote := "Request that the contractor submit a DCI" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "g", some 36⟩, rules := [{ kind := .duty, who := "CFAO", what := "promptly evaluate DCI proposal and follow 30.606", cond := ["contractor required to submit DCI proposal"], refs := [⟨UsLaw.Cfr.T48.«s30.606», "", none⟩], quote := "promptly evaluate the DCI proposal and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "g/1", some 37⟩, rules := [{ kind := .duty, who := "DCI proposal", what := "calculate cost impact in accordance with paragraph (h)", refs := [⟨UsLaw.Cfr.T48.«s30.604», "h", some 43⟩], quote := "Shall calculate the cost impact in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "g/2", some 38⟩, rules := [{ kind := .duty, who := "DCI proposal", what := "show estimated cost accumulation change for each affected contract", exc := ["CFAO and contractor agree under (g)(2)(i)-(ii)"], refs := [⟨UsLaw.Cfr.T48.«s30.604», "g/2/i", some 39⟩, ⟨UsLaw.Cfr.T48.«s30.604», "g/2/ii", some 40⟩], quote := "Shall show the estimated increase or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "g/2/i", some 39⟩, rules := [{ kind := .permission, who := "CFAO and contractor", what := "agree to include only affected contracts exceeding specified amount", quote := "Include only those affected CAS-covered contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "g/2/ii", some 40⟩, rules := [{ kind := .permission, who := "CFAO and contractor", what := "agree to estimate total accumulations using (g)(2)(i) results", refs := [⟨UsLaw.Cfr.T48.«s30.604», "g/2/i", some 39⟩], quote := "Estimate the total increase or decrease" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "g/3", some 41⟩, rules := [{ kind := .duty, who := "DCI proposal", what := "include requirements at paragraphs (e)(3)(i) and (ii)", refs := [⟨UsLaw.Cfr.T48.«s30.604», "e/3/i", some 26⟩, ⟨UsLaw.Cfr.T48.«s30.604», "e/3/ii", some 29⟩], quote := "shall include the requirements at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "g/4", some 42⟩, rules := [{ kind := .duty, who := "DCI proposal", what := "identify all affected contracts and subcontracts", when := "requested by CFAO", quote := "identify all affected contracts and subcontracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "h", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "h/1", some 44⟩, rules := [{ kind := .duty, who := "cost impact calculation", what := "include all affected CAS contracts regardless of open/closed status", quote := "Include all affected CAS-covered contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "h/2", some 45⟩, rules := [{ kind := .duty, who := "cost impact calculation", what := "combine cost impact for all segments if costs flow", quote := "Combine the cost impact for all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "h/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "h/3/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "h/3/i/A", some 48⟩, rules := [{ kind := .effect, who := "difference", what := "is increased cost to Government", cond := ["unilateral change", "changed estimated cost exceeds current for flexibly-priced"], quote := "the difference is increased cost to the Government." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "h/3/i/B", some 49⟩, rules := [{ kind := .effect, who := "difference", what := "is decreased cost to Government", cond := ["unilateral change", "changed estimated cost less than current for flexibly-priced"], quote := "the difference is decreased cost to the Government." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "h/3/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "h/3/ii/A", some 51⟩, rules := [{ kind := .effect, who := "difference", what := "is increased cost to Government", cond := ["unilateral change", "changed estimated cost less than current for fixed-price"], quote := "difference is increased cost to the Government." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "h/3/ii/B", some 52⟩, rules := [{ kind := .effect, who := "difference", what := "is decreased cost to Government", cond := ["unilateral change", "changed estimated cost exceeds current for fixed-price"], quote := "difference is decreased cost to the Government." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "h/3/iii", some 53⟩, rules := [{ kind := .duty, who := "cost impact calculation", what := "calculate total incentives, fees, and profits impact per 9903.306(c)", cond := ["change is unilateral"], refs := [⟨UsLaw.Cfr.T48.«s9903.306», "c", some 2⟩], quote := "Calculate the total increase or decrease" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "h/3/iv", some 54⟩, rules := [{ kind := .duty, who := "cost impact calculation", what := "calculate increased cost to Government in aggregate", cond := ["change is unilateral"], quote := "Calculate the increased cost to the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "h/4", some 55⟩, rules := [{ kind := .duty, who := "CFAO", what := "negotiate equitable adjustment per Changes clause", cond := ["required or desirable change"], quote := "negotiate an equitable adjustment as provided" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "i", some 56⟩, rules := [{ kind := .duty, who := "CFAO", what := "estimate GDM of cost impact and take actions", cond := ["contractor fails to timely submit required description or proposal"], refs := [⟨UsLaw.Cfr.T48.«s30.604», "d", some 13⟩, ⟨UsLaw.Cfr.T48.«s30.604», "g", some 36⟩, ⟨UsLaw.Cfr.T48.«s30.604», "i/2/i", some 59⟩, ⟨UsLaw.Cfr.T48.«s30.604», "i/2/ii", some 60⟩], quote := "estimate the general dollar magnitude of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "i/2/i", some 59⟩, rules := [{ kind := .permission, who := "CFAO", what := "withhold up to 10 percent of subsequent payments", cond := ["contractor fails to timely submit information"], refs := [⟨UsLaw.Cfr.T48.«s30.604», "i", some 56⟩], quote := "Withhold an amount not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.604», "i/2/ii", some 60⟩, rules := [{ kind := .power, who := "CFAO", what := "unilaterally adjust contract by estimated cost impact per 33.211", cond := ["contractor fails to timely submit information"], refs := [⟨UsLaw.Cfr.T48.«s30.604», "i", some 56⟩, ⟨UsLaw.Cfr.T48.«s33.211», "", none⟩], quote := "Issue a final decision in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 59, some 60] }

noncomputable def c_s30_605 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CFAO", what := "determine adjustments protect Government from aggregate increased costs", when := "before adjusting under 52.230-2, 52.230-3, or 52.230-5", refs := [⟨UsLaw.Cfr.T48.«s30.605», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.230-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.230-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.230-5», "", none⟩], quote := "contemplated contract price or cost adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CFAO", what := "determine net adjustments will not recover more than increased costs", when := "before adjusting under 52.230-2, 52.230-3, or 52.230-5", refs := [⟨UsLaw.Cfr.T48.«s30.605», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.230-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.230-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.230-5», "", none⟩], quote := "net effect of the contemplated contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CFAO", what := "determine estimating noncompliance invoice adjustments do not overrecover", when := "before adjusting under 52.230-2, 52.230-3, or 52.230-5", refs := [⟨UsLaw.Cfr.T48.«s30.605», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.230-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.230-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.230-5», "", none⟩], quote := "net effect of any invoice adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CFAO", what := "determine cost accumulation noncompliance voucher adjustments do not overrecover", when := "before adjusting under 52.230-2, 52.230-3, or 52.230-5", refs := [⟨UsLaw.Cfr.T48.«s30.605», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.230-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.230-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.230-5», "", none⟩], quote := "net effect of any interim and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "CFAO", what := "notify auditor of disagreement with alleged noncompliance", when := "within 15 days of receiving auditor report", refs := [⟨UsLaw.Cfr.T48.«s30.605», "b/1", some 6⟩], quote := "Notify the auditor that the CFAO" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "CFAO", what := "issue notice of potential noncompliance to contractor and auditor", when := "within 15 days of receiving auditor report", refs := [⟨UsLaw.Cfr.T48.«s30.605», "b/1", some 6⟩], quote := "Issue a notice of potential noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "notice of potential noncompliance", what := "notify contractor in writing of exact nature of noncompliance", refs := [⟨UsLaw.Cfr.T48.«s30.605», "b/2", some 9⟩], quote := "Notify the contractor in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "b/2/ii/A", some 12⟩, rules := [{ kind := .duty, who := "notice of potential noncompliance", what := "allow contractor 60 days to agree or contest compliance", refs := [⟨UsLaw.Cfr.T48.«s30.605», "b/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s30.605», "b/2/ii", some 11⟩], quote := "Agree or submit reasons why the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "b/2/ii/B", some 13⟩, rules := [{ kind := .duty, who := "notice of potential noncompliance", what := "allow contractor 60 days to submit immateriality rationale", refs := [⟨UsLaw.Cfr.T48.«s30.605», "b/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s30.605», "b/2/ii", some 11⟩], quote := "Submit rationale to support any written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "b/3/i", some 15⟩, rules := [{ kind := .duty, who := "CFAO", what := "review reasons contractor considers practices compliant or impact immaterial", when := "applicable", quote := "review the reasons why the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "b/3/ii", some 16⟩, rules := [{ kind := .duty, who := "CFAO", what := "make determination of compliance or noncompliance per 1.704", refs := [⟨UsLaw.Cfr.T48.«s1.704», "", none⟩], quote := "Make a determination of compliance or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "b/3/iii", some 17⟩, rules := [{ kind := .duty, who := "CFAO", what := "notify contractor and auditor in writing of determination", quote := "Notify the contractor and the auditor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "b/4", some 18⟩, rules := [{ kind := .duty, who := "CFAO", what := "follow procedures in paragraphs (c) through (h)", cond := ["determination of noncompliance made"], exc := ["cost impact is determined immaterial"], refs := [⟨UsLaw.Cfr.T48.«s30.605», "c/1", some 24⟩, ⟨UsLaw.Cfr.T48.«s30.605», "d", some 34⟩, ⟨UsLaw.Cfr.T48.«s30.605», "e", some 50⟩, ⟨UsLaw.Cfr.T48.«s30.605», "f", some 53⟩, ⟨UsLaw.Cfr.T48.«s30.605», "g", some 62⟩, ⟨UsLaw.Cfr.T48.«s30.605», "h", some 65⟩], quote := "follow the procedures in paragraphs (c)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "b/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "b/4/i/A", some 20⟩, rules := [{ kind := .duty, who := "CFAO", what := "inform contractor in writing that noncompliance should be corrected", cond := ["CFAO determines cost impact is immaterial"], refs := [⟨UsLaw.Cfr.T48.«s30.605», "b/4", some 18⟩, ⟨UsLaw.Cfr.T48.«s30.605», "b/4/i", some 19⟩], quote := "The noncompliance should be corrected" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "b/4/i/B", some 21⟩, rules := [{ kind := .duty, who := "CFAO", what := "inform contractor Government reserves right to make future adjustments", cond := ["CFAO determines cost impact is immaterial"], refs := [⟨UsLaw.Cfr.T48.«s30.605», "b/4", some 18⟩, ⟨UsLaw.Cfr.T48.«s30.605», "b/4/i", some 19⟩], quote := "Government reserves the right to make" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "b/4/ii", some 22⟩, rules := [{ kind := .duty, who := "CFAO", what := "conclude cost-impact process with no contract adjustments", cond := ["CFAO determines cost impact is immaterial"], refs := [⟨UsLaw.Cfr.T48.«s30.605», "b/4", some 18⟩], quote := "Conclude the cost-impact process with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "c/1", some 24⟩, rules := [{ kind := .duty, who := "contractor", what := "submit practice change description within 60 days of event", refs := [⟨UsLaw.Cfr.T48.«s30.605», "c/1/i", some 25⟩, ⟨UsLaw.Cfr.T48.«s30.605», "c/1/ii", some 26⟩, ⟨UsLaw.Cfr.T48.«s52.230-6», "", none⟩], quote := "submit a description of any cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "c/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "c/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "c/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "c/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "c/2/i/A", some 29⟩, rules := [{ kind := .duty, who := "CFAO", what := "notify contractor in writing", cond := ["description of change is adequate and compliant"], refs := [⟨UsLaw.Cfr.T48.«s30.605», "c/2", some 27⟩, ⟨UsLaw.Cfr.T48.«s30.605», "c/2/i", some 28⟩], quote := "Notify the contractor in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "c/2/i/B", some 30⟩, rules := [{ kind := .duty, who := "CFAO", what := "request contractor submit GDM proposal by specified date", cond := ["description of change is adequate and compliant"], exc := ["CFAO determines cost impact is immaterial"], refs := [⟨UsLaw.Cfr.T48.«s30.605», "c/2", some 27⟩, ⟨UsLaw.Cfr.T48.«s30.605», "c/2/i", some 28⟩], quote := "Request that the contractor submit by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "c/2/i/C", some 31⟩, rules := [{ kind := .duty, who := "CFAO", what := "follow procedures at paragraph (b)(4)", cond := ["description adequate and compliant", "cost impact immaterial"], refs := [⟨UsLaw.Cfr.T48.«s30.605», "b/4", some 18⟩, ⟨UsLaw.Cfr.T48.«s30.605», "c/2", some 27⟩, ⟨UsLaw.Cfr.T48.«s30.605», "c/2/i", some 28⟩], quote := "Follow the procedures at paragraph (b)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "c/2/ii", some 32⟩, rules := [{ kind := .duty, who := "CFAO", what := "request revised description of new cost accounting practice", cond := ["description of change is inadequate"], refs := [⟨UsLaw.Cfr.T48.«s30.605», "c/2", some 27⟩], quote := "request a revised description of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "c/2/iii", some 33⟩, rules := [{ kind := .duty, who := "CFAO", what := "notify contractor implemented practice will be determined noncompliant", cond := ["disclosed practice is noncompliant"], refs := [⟨UsLaw.Cfr.T48.«s30.605», "c/2", some 27⟩], quote := "notify the contractor in writing that," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "d", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "d/1", some 35⟩, rules := [{ kind := .duty, who := "GDM proposal", what := "calculate cost impact in accordance with paragraph (h)", refs := [⟨UsLaw.Cfr.T48.«s30.605», "h", some 65⟩], quote := "Shall calculate the cost impact in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "d/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "d/2/i", some 37⟩, rules := [{ kind := .permission, who := "GDM proposal", what := "use representative sample of CAS-covered contracts affected", refs := [⟨UsLaw.Cfr.T48.«s30.605», "d/2", some 36⟩], quote := "A representative sample of affected CAS-covered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "d/2/ii", some 38⟩, rules := [{ kind := .permission, who := "GDM proposal", what := "multiply change in indirect rates by base for flexibly-priced", cond := ["noncompliance involves cost accumulation"], refs := [⟨UsLaw.Cfr.T48.«s30.605», "d/2", some 36⟩], quote := "change in indirect rates multiplied by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "d/2/iii", some 39⟩, rules := [{ kind := .permission, who := "GDM proposal", what := "use any other method providing reasonable approximation", refs := [⟨UsLaw.Cfr.T48.«s30.605», "d/2", some 36⟩], quote := "Any other method that provides a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "d/3", some 40⟩, rules := [{ kind := .permission, who := "contractor", what := "submit DCI proposal in lieu of GDM proposal", cond := ["DCI proposal accords with paragraph (f)"], refs := [⟨UsLaw.Cfr.T48.«s30.605», "f", some 53⟩], quote := "submit a DCI proposal in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "d/4", some 41⟩, rules := [{ kind := .duty, who := "GDM proposal", what := "include minimum data specified in paragraph (d)(4)", refs := [⟨UsLaw.Cfr.T48.«s30.605», "d/4/i", some 42⟩, ⟨UsLaw.Cfr.T48.«s30.605», "d/4/ii", some 45⟩, ⟨UsLaw.Cfr.T48.«s30.605», "d/4/iii", some 48⟩], quote := "as a minimum, shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "d/4/i", some 42⟩, rules := [{ kind := .duty, who := "GDM proposal", what := "include price and cost accumulation change by Executive agency", refs := [⟨UsLaw.Cfr.T48.«s30.605», "d/4/i/A", some 43⟩, ⟨UsLaw.Cfr.T48.«s30.605», "d/4/i/B", some 44⟩], quote := "The total increase or decrease in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "d/4/i/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "d/4/i/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "d/4/ii", some 45⟩, rules := [{ kind := .duty, who := "GDM proposal", what := "include increased or decreased costs to Government by group", refs := [⟨UsLaw.Cfr.T48.«s30.605», "d/4/ii/A", some 46⟩, ⟨UsLaw.Cfr.T48.«s30.605», "d/4/ii/B", some 47⟩], quote := "The increased or decreased costs to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "d/4/ii/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "d/4/ii/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "d/4/iii", some 48⟩, rules := [{ kind := .duty, who := "GDM proposal", what := "include total overpayments and underpayments by Government", quote := "The total overpayments and underpayments for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "d/5", some 49⟩, rules := [{ kind := .duty, who := "GDM proposal", what := "identify all affected CAS-covered contracts and subcontracts", when := "requested by CFAO", quote := "identify all affected CAS-covered contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "e", some 50⟩, rules := [{ kind := .duty, who := "CFAO", what := "promptly evaluate GDM proposal", quote := "promptly evaluate the GDM proposal" },
        { kind := .duty, who := "CFAO", what := "follow requirements in paragraph (b)(4)", cond := ["cost impact is immaterial"], refs := [⟨UsLaw.Cfr.T48.«s30.605», "b/4", some 18⟩], quote := "follow the requirements in paragraph (b)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "e/1", some 51⟩, rules := [{ kind := .duty, who := "CFAO", what := "negotiate and resolve cost impact", exc := ["cost impact is immaterial"], refs := [⟨UsLaw.Cfr.T48.«s30.606», "", none⟩], quote := "Negotiate and resolve the cost impact" },
        { kind := .permission, who := "CFAO", what := "request contractor submit revised GDM proposal by specified date", exc := ["cost impact is immaterial"], quote := "request the contractor submit a revised" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "e/2", some 52⟩, rules := [{ kind := .duty, who := "CFAO", what := "request contractor submit DCI proposal by specified date", cond := ["GDM proposal insufficient to resolve cost impact"], exc := ["cost impact is immaterial"], quote := "Request that the contractor submit a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "f", some 53⟩, rules := [{ kind := .duty, who := "CFAO", what := "promptly evaluate DCI proposal and follow 30.606", cond := ["contractor required to submit DCI proposal"], refs := [⟨UsLaw.Cfr.T48.«s30.606», "", none⟩], quote := "promptly evaluate the DCI proposal and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "f/1", some 54⟩, rules := [{ kind := .duty, who := "DCI proposal", what := "calculate cost impact in accordance with paragraph (h)", refs := [⟨UsLaw.Cfr.T48.«s30.605», "h", some 65⟩], quote := "calculate the cost impact in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "f/2", some 55⟩, rules := [{ kind := .duty, who := "DCI proposal", what := "show price and cost accumulation change for each contract", exc := ["CFAO and contractor agree under (f)(2)(i)-(ii)"], refs := [⟨UsLaw.Cfr.T48.«s30.605», "f/2/i", some 56⟩, ⟨UsLaw.Cfr.T48.«s30.605», "f/2/ii", some 59⟩], quote := "Shall show the increase or decrease" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "f/2/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "f/2/i/A", some 57⟩, rules := [{ kind := .permission, who := "CFAO and contractor", what := "agree to include estimating contracts exceeding specified value", cond := ["noncompliance involves estimating costs"], refs := [⟨UsLaw.Cfr.T48.«s30.605», "f/2", some 55⟩, ⟨UsLaw.Cfr.T48.«s30.605», "f/2/i", some 56⟩], quote := "Contract and subcontract values exceeding a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "f/2/i/B", some 58⟩, rules := [{ kind := .permission, who := "CFAO and contractor", what := "agree to include accumulation contracts exceeding specified costs", cond := ["noncompliance involves accumulating costs"], refs := [⟨UsLaw.Cfr.T48.«s30.605», "f/2", some 55⟩, ⟨UsLaw.Cfr.T48.«s30.605», "f/2/i", some 56⟩], quote := "Incurred costs exceeding a specified amount" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "f/2/ii", some 59⟩, rules := [{ kind := .permission, who := "CFAO and contractor", what := "agree to estimate total changes using (f)(2)(i) results", refs := [⟨UsLaw.Cfr.T48.«s30.605», "f/2", some 55⟩, ⟨UsLaw.Cfr.T48.«s30.605», "f/2/i", some 56⟩], quote := "Estimate the total increase or decrease" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "f/3", some 60⟩, rules := [{ kind := .duty, who := "DCI proposal", what := "include information in paragraph (d)(4)", refs := [⟨UsLaw.Cfr.T48.«s30.605», "d/4", some 41⟩], quote := "include the information in paragraph (d)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "f/4", some 61⟩, rules := [{ kind := .duty, who := "DCI proposal", what := "identify all affected CAS-covered contracts and subcontracts", when := "requested by CFAO", quote := "identify all affected CAS-covered contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "g", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "g/1", some 63⟩, rules := [{ kind := .duty, who := "CFAO", what := "separately identify interest on increased cost paid aggregate", quote := "Separately identify interest on any increased" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "g/2", some 64⟩, rules := [{ kind := .duty, who := "CFAO", what := "compute interest from overpayment to repayment under 26 USC 6621(a)(2)", refs := [⟨UsLaw.Usc.T26.«s6621», "a/2", some 4⟩], quote := "Compute interest from the date of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "h", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "h/1", some 66⟩, rules := [{ kind := .duty, who := "cost impact calculation", what := "include all affected CAS contracts regardless of open/closed status", quote := "Include all affected CAS-covered contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "h/2", some 67⟩, rules := [{ kind := .duty, who := "cost impact calculation", what := "combine cost impact for all segments if costs flow", quote := "Combine the cost impact for all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "h/3", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "h/3/i", some 69⟩, rules := [{ kind := .effect, who := "difference", what := "is increased cost to Government", cond := ["estimating noncompliance", "fixed-price negotiated price exceeds compliant price"], refs := [⟨UsLaw.Cfr.T48.«s30.605», "h/3", some 68⟩], quote := "the difference is increased cost to the Government." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "h/3/ii", some 70⟩, rules := [{ kind := .effect, who := "difference", what := "is decreased cost to Government", cond := ["estimating noncompliance", "fixed-price negotiated price less than compliant price"], refs := [⟨UsLaw.Cfr.T48.«s30.605», "h/3", some 68⟩], quote := "the difference is decreased cost to the Government;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "h/4", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "h/4/i", some 72⟩, rules := [{ kind := .effect, who := "difference", what := "is increased cost to Government", cond := ["accumulation noncompliance", "flexibly-priced noncompliant costs exceed compliant costs"], refs := [⟨UsLaw.Cfr.T48.«s30.605», "h/4", some 71⟩], quote := "difference is increased cost to the Government." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "h/4/ii", some 73⟩, rules := [{ kind := .effect, who := "difference", what := "is decreased cost to Government", cond := ["accumulation noncompliance", "flexibly-priced noncompliant costs less than compliant"], refs := [⟨UsLaw.Cfr.T48.«s30.605», "h/4", some 71⟩], quote := "difference is decreased cost to the Government;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "h/5", some 74⟩, rules := [{ kind := .duty, who := "cost impact calculation", what := "calculate incentives, fees, and profits impact per 9903.306(c)", refs := [⟨UsLaw.Cfr.T48.«s9903.306», "c", some 2⟩], quote := "Calculate the total increase or decrease" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "h/6", some 75⟩, rules := [{ kind := .duty, who := "cost impact calculation", what := "combine impacts in (h)(3)-(5) for estimating and accumulation noncompliance", refs := [⟨UsLaw.Cfr.T48.«s30.605», "h/3", some 68⟩, ⟨UsLaw.Cfr.T48.«s30.605», "h/4", some 71⟩, ⟨UsLaw.Cfr.T48.«s30.605», "h/5", some 74⟩], quote := "Determine the cost impact of each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "h/7", some 76⟩, rules := [{ kind := .duty, who := "cost impact calculation", what := "calculate increased cost to Government in aggregate", quote := "Calculate the increased cost to the Government in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.605», "h/7/i", some 77⟩, rules := [{ kind := .duty, who := "CFAO", what := "follow remedies procedures at 30.604(i)", cond := ["contractor fails to timely correct or submit proposal"], refs := [⟨UsLaw.Cfr.T48.«s30.604», "i", some 56⟩], quote := "follow the procedures at 30.604(i)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77] }

noncomputable def c_s30_606 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CFAO", what := "coordinate with affected contracting officers before negotiating cost impact", when := "impact on any contract at least $100,000", amt := "$100,000", quote := "coordinate with the affected contracting officers" },
        { kind := .power, who := "CFAO", what := "negotiate and resolve cost impact solely", quote := "has the sole authority for negotiating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "a/2", some 2⟩, rules := [{ kind := .power, who := "CFAO", what := "resolve cost impact by adjusting contracts or suitable method", quote := "may resolve a cost impact attributed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "a/3/i/A", some 5⟩, rules := [{ kind := .prohibition, who := "CFAO", what := "combine cost impacts of required change and unilateral change", quote := "Shall not combine the cost impacts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "a/3/i/B", some 6⟩, rules := [{ kind := .prohibition, who := "CFAO", what := "combine cost impacts of required change and noncompliance", quote := "Shall not combine the cost impacts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "a/3/i/C", some 7⟩, rules := [{ kind := .prohibition, who := "CFAO", what := "combine cost impacts of desirable change and unilateral change", quote := "Shall not combine the cost impacts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "a/3/i/D", some 8⟩, rules := [{ kind := .prohibition, who := "CFAO", what := "combine cost impacts of desirable change and noncompliance", quote := "Shall not combine the cost impacts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "a/3/ii/A", some 10⟩, rules := [{ kind := .prohibition, who := "CFAO", what := "combine cost impacts of unilateral changes", exc := ["all cost impacts are increased costs"], quote := "Shall not combine the cost impacts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "a/3/ii/B", some 11⟩, rules := [{ kind := .prohibition, who := "CFAO", what := "combine cost impacts of noncompliances", exc := ["all cost impacts are increased costs"], quote := "Shall not combine the cost impacts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "a/3/ii/C", some 12⟩, rules := [{ kind := .prohibition, who := "CFAO", what := "combine cost impacts of unilateral changes and noncompliances", exc := ["all cost impacts are increased costs"], quote := "Shall not combine the cost impacts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "a/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "a/3/iii/A", some 14⟩, rules := [{ kind := .power, who := "CFAO", what := "consider cost impacts of unilateral change a single change", cond := ["change affects flow of costs between segments"], quote := "May consider the cost impacts of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "a/3/iii/B", some 15⟩, rules := [{ kind := .power, who := "CFAO", what := "consider cost impacts of unilateral change a single change", cond := ["implements common practice for multiple segments"], quote := "May consider the cost impacts of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "a/4", some 16⟩, rules := [{ kind := .duty, who := "CFAO", what := "consider estimated cost impact of management actions", scope := "desirable changes", quote := "should consider the estimated cost impact" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "b/1", some 18⟩, rules := [{ kind := .duty, who := "CFAO", what := "negotiate and resolve cost impact for all agencies", quote := "Negotiate and resolve the cost impact" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "b/2", some 19⟩, rules := [{ kind := .duty, who := "CFAO", what := "prepare negotiation memorandum and send copies to auditor and officers", when := "conclusion of negotiations", quote := "prepare a negotiation memorandum and send" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/1", some 21⟩, rules := [{ kind := .power, who := "CFAO", what := "adjust contracts with material cost impact", refs := [⟨UsLaw.Cfr.T48.«s30.606», "c/2", some 22⟩, ⟨UsLaw.Cfr.T48.«s30.606», "c/3", some 23⟩, ⟨UsLaw.Cfr.T48.«s30.606», "c/4", some 29⟩, ⟨UsLaw.Cfr.T48.«s30.606», "c/5", some 35⟩, ⟨UsLaw.Cfr.T48.«s30.606», "c/6", some 44⟩], quote := "may adjust some or all contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/2", some 22⟩, rules := [{ kind := .duty, who := "CFAO", what := "assure adjustments reflect pro rata share of impact", refs := [⟨UsLaw.Cfr.T48.«s30.606», "c/3", some 23⟩, ⟨UsLaw.Cfr.T48.«s30.606», "c/4", some 29⟩, ⟨UsLaw.Cfr.T48.«s30.606», "c/5", some 35⟩, ⟨UsLaw.Cfr.T48.«s30.606», "c/6", some 44⟩], quote := "should assure, to the maximum extent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/3/i", some 24⟩, rules := [{ kind := .duty, who := "CFAO", what := "not adjust price upward for fixed-price contracts", scope := "unilateral changes and noncompliances", quote := "not adjust the price upward for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/3/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/3/ii/A", some 26⟩, rules := [{ kind := .duty, who := "CFAO", what := "preclude increased costs by reducing fixed-price contract price", cond := ["contract adjustments are made"], scope := "unilateral changes and noncompliances", quote := "Reduce the contract price on fixed-price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/3/ii/B", some 27⟩, rules := [{ kind := .duty, who := "CFAO", what := "preclude increased costs by disallowing costs on flexibly-priced contracts", cond := ["contract adjustments are made"], scope := "unilateral changes and noncompliances", quote := "Disallow costs on flexibly-priced contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/3/iii", some 28⟩, rules := [{ kind := .power, who := "CFAO", what := "adjust individual contract prices in consultation with contracting officers", scope := "unilateral changes and noncompliances", quote := "increase or decrease individual contract prices" },
        { kind := .duty, who := "CFAO", what := "limit upward adjustments to amount of downward price adjustments", scope := "unilateral changes and noncompliances", quote := "limit any upward contract price adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/4/i", some 30⟩, rules := [{ kind := .duty, who := "CFAO", what := "not adjust price upward for fixed-price contracts", scope := "noncompliances involving estimating costs", quote := "not adjust the price upward for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/4/ii", some 31⟩, rules := [{ kind := .duty, who := "CFAO", what := "preclude increased costs by reducing fixed-price contract price", cond := ["contract adjustments are made"], scope := "noncompliances involving estimating costs", quote := "preclude payment of aggregate increased costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/4/iii", some 32⟩, rules := [{ kind := .power, who := "CFAO", what := "adjust individual contract prices in consultation with contracting officers", scope := "noncompliances involving estimating costs", quote := "increase or decrease individual contract prices" },
        { kind := .duty, who := "CFAO", what := "limit upward adjustments to amount of downward adjustments", scope := "noncompliances involving estimating costs", quote := "limit any upward contract price adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/4/iv", some 33⟩, rules := [{ kind := .duty, who := "CFAO", what := "require contractor to correct noncompliance in estimating costs", scope := "noncompliances involving estimating costs", quote := "require the contractor to correct the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/4/v", some 34⟩, rules := [{ kind := .duty, who := "CFAO", what := "require contractor to adjust paid invoices reflecting adjusted prices", scope := "noncompliances involving estimating costs", quote := "require the contractor to adjust any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/5/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/5/i/A", some 37⟩, rules := [{ kind := .duty, who := "CFAO", what := "require contractor to correct noncompliant contract cost accumulations", scope := "noncompliances involving cost accumulation", quote := "Correct noncompliant contract cost accumulations in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/5/i/B", some 38⟩, rules := [{ kind := .duty, who := "CFAO", what := "require contractor to adjust interim payment requests and vouchers", scope := "noncompliances involving cost accumulation", quote := "Adjust interim payment requests (public vouchers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/5/ii", some 39⟩, rules := [{ kind := .duty, who := "CFAO", what := "adjust contract prices and disallow flexibly-priced costs", scope := "noncompliances involving cost accumulation", quote := "adjust contract prices. In adjusting contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/5/ii/A", some 40⟩, rules := [{ kind := .power, who := "CFAO", what := "adjust individual contract prices in consultation with contracting officers", scope := "noncompliances involving cost accumulation", quote := "increase or decrease individual contract prices" },
        { kind := .duty, who := "CFAO", what := "limit upward adjustments to amount of downward adjustments", scope := "noncompliances involving cost accumulation", quote := "limit any upward contract price adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/5/ii/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/5/ii/B/1", some 42⟩, rules := [{ kind := .duty, who := "CFAO", what := "require contractor to correct cost accumulations reflecting price adjustments", scope := "noncompliances involving cost accumulation", quote := "Correct contract cost accumulations in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/5/ii/B/2", some 43⟩, rules := [{ kind := .duty, who := "CFAO", what := "require contractor to adjust interim payment requests and vouchers", scope := "noncompliances involving cost accumulation", quote := "Adjust interim payment requests (public vouchers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/6", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/6/i", some 45⟩, rules := [{ kind := .duty, who := "CFAO", what := "execute bilateral modifications", cond := ["CFAO and contractor agree on impact"], when := "contract adjustments are made", quote := "Execute the bilateral modifications if the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "c/6/ii", some 46⟩, rules := [{ kind := .duty, who := "CFAO", what := "issue final decision and unilaterally adjust contracts", cond := ["CFAO and contractor do not agree"], when := "contract adjustments are made", quote := "issue a final decision in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "d/1", some 48⟩, rules := [{ kind := .power, who := "CFAO", what := "use alternate method instead of adjusting contracts", cond := ["no aggregate increase", "parties agree"], quote := "may use an alternate method instead" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "d/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "d/2/i", some 50⟩, rules := [{ kind := .prohibition, who := "CFAO", what := "use alternate method", cond := ["results in under recovery of monies"], quote := "may not use an alternate method" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "d/2/ii", some 51⟩, rules := [{ kind := .prohibition, who := "CFAO", what := "use alternate method", cond := ["results in distortions of incentive provisions"], quote := "may not use an alternate method" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "d/3", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "d/3/i", some 53⟩, rules := [{ kind := .duty, who := "CFAO", what := "apply indirect cost exclusion only to final rates", when := "using alternate method excluding indirect costs", quote := "Apply such exclusion only to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s30.606», "d/3/ii", some 54⟩, rules := [{ kind := .duty, who := "CFAO", what := "adjust exclusion to reflect Government participation rate", when := "using alternate method excluding indirect costs", quote := "Adjust the exclusion to reflect the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s30_607 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s30.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s30.607», "", none⟩, rules := [{ kind := .duty, who := "subcontractor CFAO", what := "furnish negotiation memorandum or determination to higher-tier CFAO", when := "CAS price adjustment or noncompliance required", quote := "furnish a copy of the negotiation" },
        { kind := .prohibition, who := "higher-tier CFAO", what := "change determination of lower-tier CFAO", quote := "shall not change the determination of" },
        { kind := .effect, who := "remedies", what := "made at prime contractor level", cond := ["subcontractor refuses to submit proposal"], quote := "remedies are made at the prime" }] }],
    worded := [none] }

noncomputable def c_s3001_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.101», "", none⟩, rules := [{ kind := .purpose, who := "Department of Homeland Security Acquisition Regulation", what := "establish uniform acquisition policies and procedures supplementing FAR", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3001_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.102», "d", some 0⟩, rules := [{ kind := .effect, who := "FAR and supplement", what := "interpreted permissively if consistent with requirements", cond := ["consistent with statutory and regulatory requirements"], quote := "FAR and this supplement are to be interpreted" }] }],
    worded := [some 0] }

noncomputable def c_s3001_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.103», "", none⟩, rules := [{ kind := .power, who := "DHS Chief Procurement Officer", what := "issue HSAR under cited statutory authority", refs := [⟨UsLaw.Usc.T41.«s1702», "", none⟩, ⟨UsLaw.Usc.T5.«s301», "", none⟩, ⟨UsLaw.Usc.T5.«s302», "", none⟩, ⟨UsLaw.Usc.T41.«s1707», "", none⟩, ⟨UsLaw.Usc.T41.«s1302», "", none⟩, ⟨UsLaw.Usc.T41.«s1303», "", none⟩], quote := "HSAR is issued by DHS's Chief Procurement" }] }],
    worded := [none] }

noncomputable def c_s3001_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.104», "a", some 0⟩, rules := [{ kind := .effect, who := "acquisition regulation or procedural inconsistency", what := "resolve using specified order of precedence", quote := "following order of precedence applies to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.104», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.104», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.104», "b", some 6⟩, rules := [{ kind := .effect, who := "TSA acquisitions", what := "subject to 48 CFR chapters 1 and 30", when := "initiated after June 22, 2008", quote := "TSA acquisitions initiated after June 22, 2008" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.104», "c", some 7⟩, rules := [{ kind := .duty, who := "NAFI contracts", what := "contain suitable dispute provisions", quote := "Contracts involving Non-Appropriated Fund Instrumentalities (NAFIs) must" },
        { kind := .permission, who := "NAFI contracts", what := "provide for appellate dispute jurisdiction in CBCA", quote := "may provide for appellate dispute jurisdiction" },
        { kind := .prohibition, who := "NAFI contracts", what := "attempt to confer court jurisdiction not otherwise existing", quote := "contract must not attempt to confer court jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.104», "d", some 8⟩, rules := [{ kind := .permission, who := "FAR and HSAR", what := "be followed where feasible for listed contracts", quote := "FAR and HSAR may be followed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.104», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.104», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.104», "d/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3001_105_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.105-1», "a", some 0⟩, rules := [{ kind := .effect, who := "HSAR", what := "published in Federal Register and cumulated in CFR", quote := "HSAR is published in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.105-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.105-1», "a/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3001_105_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.105-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.105-2», "a", some 0⟩, rules := [{ kind := .effect, who := "HSAR", what := "conforms to arrangement and numbering at 48 CFR 1.105-2", refs := [⟨UsLaw.Cfr.T48.«s1.105-2», "", none⟩], quote := "HSAR, which encompasses both Department-wide and Component-unique" }] }],
    worded := [some 0] }

noncomputable def c_s3001_105_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.105-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.105-3», "", none⟩, rules := [{ kind := .effect, who := "HSAR", what := "available in CFR, Federal Register, and online", quote := "Official versions of the HSAR are available" }] }],
    worded := [none] }

noncomputable def c_s3001_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.106», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "place assigned OMB control numbers on face page", scope := "solicitations, contracts, modifications, orders", quote := "control numbers that must appear on the upper" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.106», "b", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "require up to eight copies of proposal packages", cond := ["three-copy submissions are not placed at disadvantage"], amt := "8 copies", quote := "require up to eight copies of proposal packages" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3001_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CPO", what := "review and approve Component supplemental acquisition regulations", when := "before authorizing submission to Federal Register", refs := [⟨UsLaw.Cfr.T48.«s1.301», "", none⟩], quote := "must be reviewed and approved by the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.301», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "CPO", what := "issue internal agency guidance at any organizational level", quote := "CPO is authorized to issue internal agency" },
        { kind := .power, who := "HCA", what := "implement internal procedures or supplement FAR, HSAR, HSAM", quote := "HCA may implement internal procedures or supplement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.301», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "authorized individuals", what := "delegate authority unless specifically non-delegable", exc := ["FAR or HSAR state authority not delegable"], quote := "Individuals granted authority in the HSAR may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.301», "b", some 5⟩, rules := [{ kind := .effect, who := "Under Secretary of Management", what := "established procedures through MD 0490.1 for comment publications", quote := "Under Secretary of Management established procedures through" }] }],
    worded := [some 1, some 3, some 4, some 5] }

noncomputable def c_s3001_301_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.301-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.301-70», "a", some 0⟩, rules := [{ kind := .procedure, who := "change requests", what := "submit in specified format to Chief Procurement Officer", quote := "Change requests are to be submitted in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.301-70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.301-70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.301-70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.301-70», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.301-70», "b", some 5⟩, rules := [{ kind := .duty, who := "CPO", what := "maintain HSAR through HSAR/HSAM change process", quote := "HSAR is maintained by the CPO through" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.301-70», "b/1", some 6⟩, rules := [{ kind := .effect, who := "HSAC", what := "amends HSAR 48 Chapter 30", refs := [⟨UsLaw.Cfr.T48.«s3001.301-72», "", none⟩], quote := "HSAC (see (HSAR) 48 Chapter 3001.301-72)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.301-70», "b/2", some 7⟩, rules := [{ kind := .effect, who := "HSAR Notices", what := "issued with specified expiration date for interim guidance", quote := "HSAR Notices will be issued (with a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.301-70», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.301-70», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.301-70», "b/2/iii", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3001_301_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.301-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.301-71», "", none⟩, rules := [{ kind := .effect, who := "HSAR changes", what := "apply to solicitations issued on or after effective date", exc := ["otherwise stated"], quote := "Unless otherwise stated:" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.301-71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.301-71», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officers", what := "amend solicitations issued before effective date", cond := ["award occurs on or after effective date"], quote := "Contracting officers may, at their discretion, amend" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.301-71», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officers", what := "modify existing contracts to include HSAR changes", cond := ["required by law"], quote := "contracting officers must modify existing contracts to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3001_301_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.301-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.301-72», "", none⟩, rules := [{ kind := .procedure, who := "HSACs and HSAR Notices", what := "number consecutively on fiscal year basis prefixed by year", quote := "HSACs and HSAR Notices will be numbered" }] }],
    worded := [none] }

noncomputable def c_s3001_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.303», "a", some 0⟩, rules := [{ kind := .effect, who := "HSAR", what := "issued as chapter 30 of Title 48 CFR", quote := "HSAR is issued as chapter 30" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.303», "a/1", some 1⟩, rules := [{ kind := .effect, who := "HSAR", what := "follows FAR numbering illustrations at 48 CFR 1.105-2", refs := [⟨UsLaw.Cfr.T48.«s1.105-2», "", none⟩], quote := "FAR numbering illustrations at (FAR) 48 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.303», "a/2", some 2⟩, rules := [{ kind := .effect, who := "HSAR coverage", what := "identified by prefix 30 followed by FAR cite", quote := "Coverage within HSAR 48 CFR chapter 30" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.303», "a/3", some 3⟩, rules := [{ kind := .effect, who := "HSAR FAR supplement coverage", what := "use numbers ending in 70 through 89", quote := "Coverage in HSAR chapter 30 that supplements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.303», "a/4", some 4⟩, rules := [{ kind := .effect, who := "HSAR FAR implementation coverage", what := "use identical number sequence and caption of FAR segment", quote := "Coverage in HSAR 48 CFR chapter 30" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.303», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Component-unique guidance", what := "identified using numbers 90 and up", quote := "Supplementary material for which there is no counterpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.303», "a/6", some 6⟩, rules := [{ kind := .effect, who := "cross references", what := "cite FAR by FAR and HSAM by HSAM", quote := "Cross references to the FAR in the HSAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.303», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Department/agency and Component supplements", what := "parallel FAR and HSAR numbering using 90 and up", quote := "supplements must parallel the FAR and HSAR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3001_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.304», "a", some 0⟩, rules := [{ kind := .effect, who := "HSAR", what := "under direct oversight and control of OCPO", quote := "HSAR is under the direct oversight and" },
        { kind := .permission, who := "HCA", what := "supplement HSAR with internal operating guidance", exc := ["goes beyond internal procedures or has significant impact"], quote := "Each HCA may supplement the HSAR with" },
        { kind := .duty, who := "Component", what := "prepare draft rule and obtain nondelegable HCA approval", when := "seeking component-specific regulation or repetitive clause", quote := "must prepare and coordinate a draft rule" },
        { kind := .duty, who := "HCA", what := "forward draft rule to CPO for concurrence", quote := "HCA must forward the draft rule to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.304», "c", some 2⟩, rules := [{ kind := .duty, who := "CPO", what := "evaluate proposed regulatory coverage for inclusion in FAR", quote := "CPO is responsible for evaluating all proposed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3001_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.403», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "approve individual deviations", exc := ["precluded by law or CAS/FAR part 50"], refs := [⟨UsLaw.Cfr.T48.«s30.201-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s30.201-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s3001.7000», "", none⟩], quote := "HCA is authorized to approve individual deviation" }] }],
    worded := [none] }

noncomputable def c_s3001_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.404», "a", some 0⟩, rules := [{ kind := .power, who := "CPO", what := "approve FAR class deviations", exc := ["precluded by law or CAS/FAR part 50"], refs := [⟨UsLaw.Cfr.T48.«s30.201-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s30.201-4», "", none⟩], quote := "CPO is authorized to approve FAR class" },
        { kind := .duty, who := "CPO", what := "consult with CAA Council chairperson before authorizing class deviation", exc := ["urgency precludes consultation"], quote := "CPO shall consult with the chairperson of" },
        { kind := .duty, who := "CPO", what := "transmit copy of approved FAR deviation to FAR Secretariat", quote := "CPO will transmit a copy of each" }] }],
    worded := [some 0] }

noncomputable def c_s3001_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.601», "", none⟩, rules := [{ kind := .effect, who := "acquisition management authority", what := "delegated from Secretary through USM to CPO", quote := "DHS Delegation Number 0200.1, Delegation to" }] }],
    worded := [none] }

noncomputable def c_s3001_602_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.602-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.602-3», "", none⟩, rules := [{ kind := .duty, who := "DHS employees", what := "make acquisitions only if authorized", quote := "acquisitions be made only by Government officials" }] }],
    worded := [none] }

noncomputable def c_s3001_603_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.603-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.603-1», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "select, appoint, and terminate contracting officers", quote := "Heads of the Contracting Activity (HCA), with" }] }],
    worded := [none] }

noncomputable def c_s3001_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.7000», "", none⟩, rules := [{ kind := .procedure, who := "CPO approval requests", what := "prepare in writing and submit through HCA to CPO", quote := "Requests shall be prepared in writing by" }] }],
    worded := [none] }

noncomputable def c_s3001_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.7001», "", none⟩, rules := [{ kind := .procedure, who := "justification for determination or approval", what := "follow general format at 48 CFR 3001.704", refs := [⟨UsLaw.Cfr.T48.«s3001.704», "", none⟩], quote := "general format at (HSAR) 48 CFR" }] }],
    worded := [none] }

noncomputable def c_s3001_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.704», "", none⟩, rules := [{ kind := .procedure, who := "D&F format", what := "use specified format for all D&Fs", exc := ["otherwise specified in FAR or HSAR"], quote := "following format shall be used for all" },
        { kind := .duty, who := "contracting officer", what := "prepare determinations and findings", quote := "contracting officer is responsible for preparing D&Fs" },
        { kind := .duty, who := "requirements and technical personnel", what := "furnish accurate supporting factual information to contracting officer", quote := "technical personnel are responsible for the accuracy" }] }],
    worded := [none] }

noncomputable def c_s3002_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3002.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "", none⟩, rules := [{ kind := .definition, who := "Adequate security", what := "security protections commensurate with risk", quote := "Adequate security means security protections" },
        { kind := .definition, who := "Chief Information Officer (CIO)", what := "Director of the Office of the CIO", quote := "Chief Information Officer (CIO) means" },
        { kind := .definition, who := "Chief of the Contracting Office (COCO)", what := "individual responsible for managing Component contracting office", quote := "Chief of the Contracting Office (COCO) means" },
        { kind := .definition, who := "Chief Procurement Officer (CPO)", what := "Senior Procurement Executive", quote := "Chief Procurement Officer (CPO) means the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "1", some 0⟩, rules := [{ kind := .definition, who := "Component", what := "DHS Management, including OPO and OSA", scope := "this chapter", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "", none⟩], quote := "DHS Management (MGMT), including the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "2", some 1⟩, rules := [{ kind := .definition, who := "Component", what := "Federal Emergency Management Agency", scope := "this chapter", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "", none⟩], quote := "Federal Emergency Management Agency (FEMA);" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "3", some 2⟩, rules := [{ kind := .definition, who := "Component", what := "Federal Law Enforcement Training Center", scope := "this chapter", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "", none⟩], quote := "Federal Law Enforcement Training Center (FLETC);" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "4", some 3⟩, rules := [{ kind := .definition, who := "Component", what := "Transportation Security Administration", scope := "this chapter", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "", none⟩], quote := "Transportation Security Administration (TSA);" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "5", some 4⟩, rules := [{ kind := .definition, who := "Component", what := "U.S. Citizenship and Immigration Services", scope := "this chapter", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "", none⟩], quote := "U.S. Citizenship and Immigration Services (USCIS);" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "6", some 5⟩, rules := [{ kind := .definition, who := "Component", what := "U.S. Coast Guard", scope := "this chapter", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "", none⟩], quote := "U.S. Coast Guard (USCG);" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "7", some 6⟩, rules := [{ kind := .definition, who := "Component", what := "U.S. Customs and Border Protection", scope := "this chapter", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "", none⟩], quote := "U.S. Customs and Border Protection (CBP);" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "8", some 7⟩, rules := [{ kind := .definition, who := "Component", what := "U.S. Immigration and Customs Enforcement", scope := "this chapter", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "", none⟩], quote := "U.S. Immigration and Customs Enforcement (ICE);" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "9", some 8⟩, rules := [{ kind := .definition, who := "Component", what := "U.S. Secret Service", scope := "this chapter", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "", none⟩], quote := "U.S. Secret Service (USSS)." },
        { kind := .definition, who := "Contracting activity", what := "all contracting offices within a Component", quote := "Contracting activity includes all the contracting" },
        { kind := .definition, who := "Contracting officer", what := "individual authorized to perform FAR and HSAR assigned functions", quote := "Contracting officer means an individual authorized" },
        { kind := .definition, who := "Controlled unclassified information (CUI)", what := "non-classified government information requiring safeguarding or dissemination controls", quote := "Controlled unclassified information (CUI) is any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "9/i", some 9⟩, rules := [{ kind := .definition, who := "Information Systems Vulnerability Information (ISVI)", what := "DHS IT systems infrastructure and operational data", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "9", some 8⟩], quote := "Department of Homeland Security information technology" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "9/ii", some 10⟩, rules := [{ kind := .definition, who := "Information Systems Vulnerability Information (ISVI)", what := "DHS technology information whose release could hinder objectives", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "9", some 8⟩], quote := "Information regarding developing or current technology," },
        { kind := .definition, who := "Operations Security Information", what := "DHS information exploitable to threaten operational security", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "9", some 8⟩], quote := "Operations Security Information means Department of" },
        { kind := .definition, who := "Personnel Security Information", what := "information posing physical risk to protected individuals", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "9", some 8⟩], quote := "Personnel Security Information means information that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "10", some 11⟩, rules := [{ kind := .definition, who := "Physical Security Information", what := "reviews or reports disclosing Federal property security vulnerabilities", quote := "Physical Security Information means reviews or reports" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "11", some 12⟩, rules := [{ kind := .definition, who := "Privacy Information", what := "personally identifiable information and sensitive personally identifiable information", quote := "Privacy Information includes both Personally Identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "11/i", some 13⟩, rules := [{ kind := .definition, who := "Personally Identifiable Information (PII)", what := "standalone sensitive data elements presenting increased risk", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "11", some 12⟩], quote := "Examples of stand-alone PII that are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "11/ii", some 14⟩, rules := [{ kind := .definition, who := "Sensitive Personally Identifiable Information (SPII)", what := "individual identifier combined with specified sensitive data elements", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "11", some 12⟩, ⟨UsLaw.Cfr.T48.«s3002.101», "11/ii/A", some 15⟩, ⟨UsLaw.Cfr.T48.«s3002.101», "11/ii/B", some 16⟩, ⟨UsLaw.Cfr.T48.«s3002.101», "11/ii/C", some 17⟩, ⟨UsLaw.Cfr.T48.«s3002.101», "11/ii/D", some 18⟩, ⟨UsLaw.Cfr.T48.«s3002.101», "11/ii/E", some 19⟩, ⟨UsLaw.Cfr.T48.«s3002.101», "11/ii/F", some 20⟩, ⟨UsLaw.Cfr.T48.«s3002.101», "11/ii/G", some 21⟩, ⟨UsLaw.Cfr.T48.«s3002.101», "11/ii/H", some 22⟩], quote := "SPII may also consist of any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "11/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "11/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "11/ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "11/ii/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "11/ii/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "11/ii/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "11/ii/G", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "11/ii/H", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3002.101», "11/iii", some 23⟩, rules := [{ kind := .definition, who := "Personally Identifiable Information (PII)", what := "contextual information presenting increased harm risk", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "11", some 12⟩], quote := "Other PII that may present an" },
        { kind := .definition, who := "Federal information", what := "information handled by or for the Federal Government", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "11", some 12⟩], quote := "Federal information means information created, collected," },
        { kind := .definition, who := "Federal information system", what := "information system used or operated for an agency", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "11", some 12⟩], quote := "Federal information system means an information" },
        { kind := .definition, who := "Handling", what := "any use of controlled unclassified information", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "11", some 12⟩], quote := "Handling means any use of controlled" },
        { kind := .definition, who := "Head of the Agency", what := "Secretary of Homeland Security or Under Secretary", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "11", some 12⟩], quote := "Head of the Agency means the" },
        { kind := .definition, who := "Head of the Contracting Activity (HCA)", what := "official managing contracting activity, designated by entity", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "11", some 12⟩], quote := "Head of the Contracting Activity (HCA)" },
        { kind := .definition, who := "Information resources", what := "information and related personnel, equipment, funds, technology", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "11", some 12⟩], quote := "Information resources means information and related" },
        { kind := .definition, who := "Information security", what := "protecting information and systems to provide specified safeguards", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "11", some 12⟩], quote := "Information security means protecting information and" },
        { kind := .definition, who := "Information system", what := "discrete set of organized information resources", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "11", some 12⟩], quote := "Information system means a discrete set" },
        { kind := .definition, who := "Legal counsel", what := "DHS Office of General Counsel and Component offices", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "11", some 12⟩], quote := "Legal counsel means the Department of" },
        { kind := .definition, who := "Legal review", what := "review by legal counsel", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "11", some 12⟩], quote := "Legal review means review by legal" },
        { kind := .definition, who := "Major system", what := "system fulfilling mission need costing at least $300M", amt := "$300,000,000", refs := [⟨UsLaw.Cfr.T48.«s3002.101», "11", some 12⟩], quote := "Major system means, for DHS, that" },
        { kind := .definition, who := "Micro-purchase threshold", what := "definition in FAR 2.101 unless HSAR 3013.7003(a) applies", exc := ["HSAR 48 CFR 3013.7003(a) applies"], refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s3002.101», "11", some 12⟩], quote := "Micro-purchase threshold is defined as in" },
        { kind := .definition, who := "Senior Procurement Executive (SPE)", what := "individual appointed under 41 U.S.C. 1702(c) directing procurement", refs := [⟨UsLaw.Usc.T41.«s1702», "c", some 16⟩, ⟨UsLaw.Cfr.T48.«s3002.101», "11", some 12⟩], quote := "Senior Procurement Executive (SPE) for the" },
        { kind := .definition, who := "Sensitive Information", what := "unclassified information whose loss or modification impacts security", scope := "this Chapter", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T48.«s3002.101», "11", some 12⟩], quote := "Sensitive Information, as used in this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3002_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3002.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3002.270», "", none⟩, rules := [{ kind := .definition, who := "abbreviations", what := "acronyms defined for terms across this chapter", quote := "CBCA Civilian Board of Contract Appeals" }] }],
    worded := [none] }

noncomputable def c_s3003_1003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3003.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3003.1003», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors making FAR 52.203-13 disclosures", what := "use electronic Contractor Disclosure Form", refs := [⟨UsLaw.Cfr.T48.«s52.203-13», "", none⟩], quote := "Contractors making written disclosures under the" },
        { kind := .permission, who := "contractors without FAR 52.203-13 clause", what := "use electronic Contractor Disclosure Form for disclosures", refs := [⟨UsLaw.Cfr.T48.«s52.203-13», "", none⟩], quote := "are encouraged to also use this" }] }],
    worded := [some 0] }

noncomputable def c_s3003_1004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3003.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3003.1004», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3052.203-70 in solicitations and contracts", cond := ["solicitation or contract contains FAR 52.203-13"], refs := [⟨UsLaw.Cfr.T48.«s3052.203-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.203-13», "", none⟩], quote := "The contracting officer shall insert the" }] }],
    worded := [some 0] }

noncomputable def c_s3003_101_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3003.101-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3003.101-3», "", none⟩, rules := [{ kind := .other, who := "Office of Government Ethics", what := "promulgated Executive Branch conduct regulations", refs := [⟨UsLaw.Cfr.T48.«s3.101-3», "", none⟩], quote := "The United States Office of Government" }] }],
    worded := [none] }

noncomputable def c_s3003_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3003.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3003.203», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting party", what := "report suspected gratuities violations to contracting officer or COCO", quote := "Suspected violations shall be reported to" },
        { kind := .duty, who := "contracting officer or COCO", what := "obtain specified violation details from reporter and witnesses", refs := [⟨UsLaw.Cfr.T48.«s3003.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s3003.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s3003.203», "a/3", some 3⟩], quote := "The contracting officer (or the COCO)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3003.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3003.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3003.203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3003.203», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer or COCO", what := "request reporter and witnesses sign and date certification", refs := [⟨UsLaw.Cfr.T48.«s3003.203», "a", some 0⟩], quote := "shall be requested to sign and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3003.203», "b", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit report to COCO and HCA", exc := ["reported directly to COCO"], refs := [⟨UsLaw.Cfr.T48.«s3003.203», "a", some 0⟩], quote := "The contracting officer shall submit the" },
        { kind := .duty, who := "COCO and HCA", what := "determine whether case warrants submission to investigatory organization", refs := [⟨UsLaw.Cfr.T48.«s3003.203», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3003.203», "b", some 5⟩], quote := "The COCO and HCA will determine," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3003_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3003.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3003.204», "a", some 0⟩, rules := [{ kind := .effect, who := "HCA", what := "designated official to determine whether gratuities violation occurred", refs := [⟨UsLaw.Cfr.T48.«s3.204», "a", some 0⟩], quote := "The HCA is the official designated" },
        { kind := .procedure, who := "contracting personnel", what := "seek legal counsel advice on designating alternate decision maker", cond := ["HCA personally and substantially involved"], refs := [⟨UsLaw.Cfr.T48.«s3003.204», "a", some 0⟩], quote := "the advice of legal counsel should" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3003.204», "b", some 1⟩, rules := [{ kind := .duty, who := "HCA", what := "ensure hearing procedures are afforded to contractor", refs := [⟨UsLaw.Cfr.T48.«s3.204», "b", some 3⟩], quote := "The HCA shall ensure that the" },
        { kind := .duty, who := "HCA", what := "consult legal counsel regarding hearing procedures", refs := [⟨UsLaw.Cfr.T48.«s3003.204», "b", some 1⟩], quote := "Legal counsel shall be consulted regarding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3003.204», "c", some 2⟩, rules := [{ kind := .duty, who := "HCA", what := "consult legal counsel and notify Inspector General", cond := ["gratuities violation occurred"], refs := [⟨UsLaw.Cfr.T48.«s3003.204», "a", some 0⟩], quote := "the HCA shall consult with legal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3003_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3003.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3003.301», "b", some 0⟩, rules := [{ kind := .procedure, who := "contracting personnel", what := "follow 3003.203 procedures and coordinate antitrust referrals", refs := [⟨UsLaw.Cfr.T48.«s3003.203», "", none⟩], quote := "The procedures at (HSAR) 48 CFR" }] }],
    worded := [some 0] }

noncomputable def c_s3003_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3003.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3003.405», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting personnel", what := "follow 3003.203 procedures for contingent fee violations", refs := [⟨UsLaw.Cfr.T48.«s3003.203», "", none⟩], quote := "The procedures at (HSAR) 48 CFR" },
        { kind := .procedure, who := "contracting personnel", what := "coordinate contingent fee violation reports with legal counsel", refs := [⟨UsLaw.Cfr.T48.«s3003.203», "", none⟩, ⟨UsLaw.Cfr.T48.«s3003.405», "a", some 0⟩], quote := "(b)(4) The procedures at (HSAR)" }] }],
    worded := [some 0] }

noncomputable def c_s3003_502_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3003.502-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3003.502-2», "g", some 0⟩, rules := [{ kind := .right, who := "DHS OIG", what := "receive prime contractor or subcontractor written kickback report", quote := "The DHS OIG shall receive the" }] }],
    worded := [some 0] }

noncomputable def c_s3003_901 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3003.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3003.901», "", none⟩, rules := [{ kind := .definition, who := "Authorized official of an agency", what := "Department of Homeland Security's CPO", quote := "Authorized official of an agency means" }] }],
    worded := [none] }

noncomputable def c_s3004_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3004.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3004.103», "", none⟩, rules := [{ kind := .duty, who := "contracting personnel", what := "insert FAR 52.204-1 in solicitation", cond := ["approval to award contract required above contracting officer"], refs := [⟨UsLaw.Cfr.T48.«s52.204-1», "", none⟩], quote := "Insert the clause at (FAR) 48" }] }],
    worded := [none] }

noncomputable def c_s3004_470_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3004.470-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3004.470-1», "", none⟩, rules := [{ kind := .purpose, who := "DHS", what := "implement adequate security policies for unclassified facilities and CUI", quote := "This section implements DHS policies for" }] }],
    worded := [none] }

noncomputable def c_s3004_470_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3004.470-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3004.470-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3004.470-2», "1", some 0⟩, rules := [{ kind := .definition, who := "Incident", what := "occurrence jeopardizing integrity, confidentiality, or availability of information", scope := "this subpart", refs := [⟨UsLaw.Cfr.T48.«s3004.470-2», "", none⟩], quote := "Actually or imminently jeopardizes, without" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3004.470-2», "2", some 1⟩, rules := [{ kind := .definition, who := "Incident", what := "violation or threat of violation of security policies", scope := "this subpart", refs := [⟨UsLaw.Cfr.T48.«s3004.470-2», "", none⟩], quote := "Constitutes a violation or imminent threat" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3004_470_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3004.470-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3004.470-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor and DHS personnel", what := "safeguard CUI on information systems and ensure policy compliance", quote := "DHS requires that CUI be safeguarded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3004.470-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor employees", what := "complete required security and fitness forms", cond := ["recurring access to facilities or CUI required"], quote := "DHS requires contractor employees that require" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3004_470_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3004.470-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3004.470-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 3052.204-71 in solicitations and contracts", cond := ["recurring facility access or CUI access required"], refs := [⟨UsLaw.Cfr.T48.«s3052.204-71», "", none⟩], quote := "Contracting officers shall insert the basic" },
        { kind := .duty, who := "contracting officers", what := "insert clause 3052.204-71 with Alternate I", cond := ["contractor requires access to government information resources"], refs := [⟨UsLaw.Cfr.T48.«s3052.204-71», "", none⟩], quote := "Contracting officers shall insert the basic" },
        { kind := .duty, who := "contracting officers", what := "insert clause 3052.204-71 with Alternate II", cond := ["access limited to US citizens and permanent residents"], refs := [⟨UsLaw.Cfr.T48.«s3052.204-71», "", none⟩], quote := "the contracting officer shall insert the" },
        { kind := .prohibition, who := "contracting officers", what := "use clause 3052.204-71 or alternates", exc := ["recurring facility access or CUI access required"], refs := [⟨UsLaw.Cfr.T48.«s3052.204-71», "", none⟩], quote := "Neither the basic clause nor its" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3004.470-4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 3052.204-72 in solicitations and contracts", cond := ["employees access CUI or CUI collected on agency behalf"], refs := [⟨UsLaw.Cfr.T48.«s3052.204-72», "", none⟩, ⟨UsLaw.Cfr.T48.«s3004.470-4», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s3004.470-4», "b/1/ii", some 4⟩], quote := "Contracting officers shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3004.470-4», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3004.470-4», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3004.470-4», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 3052.204-72 with alternate", cond := ["Federal information systems collect, process, store, or transmit CUI"], refs := [⟨UsLaw.Cfr.T48.«s3052.204-72», "", none⟩], quote := "Contracting officers shall insert the basic" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3004.470-4», "c", some 6⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 3052.204-73 in solicitations and contracts", cond := ["employees have access to PII"], refs := [⟨UsLaw.Cfr.T48.«s3052.204-73», "", none⟩], quote := "Contracting officers shall insert the clause" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3004_804_570 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3004.804-570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3004.804-570», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain listed DHS and DOD forms from contractor", when := "prior to contract closure", refs := [⟨UsLaw.Cfr.T48.«s3004.804-570», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s3004.804-570», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s3004.804-570», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s3004.804-570», "a/4", some 4⟩], quote := "contracting officer shall obtain the listed DHS" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3004.804-570», "a/1", some 1⟩, rules := [{ kind := .other, who := "DHS Form 700-3", what := "serves as Contractor's Release", refs := [⟨UsLaw.Cfr.T48.«s52.216-7», "", none⟩], quote := "DHS Form 700-3, Contractor's Release" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3004.804-570», "a/2", some 2⟩, rules := [{ kind := .other, who := "DHS Form 700-2", what := "serves as Contractor's Assignment of Refunds Rebates Credits", refs := [⟨UsLaw.Cfr.T48.«s52.216-7», "", none⟩], quote := "DHS Form 700-2, Contractor's Assignment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3004.804-570», "a/3", some 3⟩, rules := [{ kind := .other, who := "DHS Form 700-1", what := "serves as Cumulative Claim and Reconciliation Statement", refs := [⟨UsLaw.Cfr.T48.«s4.804-5», "a/13", some 15⟩], quote := "DHS Form 700-1, Cumulative Claim" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3004.804-570», "a/4", some 4⟩, rules := [{ kind := .other, who := "DD Form 882", what := "serves as Report of Inventions and Subcontracts", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "DD Form 882, Report of Inventions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3004.804-570», "b", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use listed forms for closeout of other contract types", quote := "forms may also be used for closeout" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3005_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3005.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3005.402», "", none⟩, rules := [{ kind := .procedure, who := "DHS", what := "process requests according to DHS FOIA rules and regulations", refs := [⟨UsLaw.Cfr.T48.«s3024.203», "", none⟩], quote := "Requests for other specific records information shall" }] }],
    worded := [none] }

noncomputable def c_s3005_470_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3005.470-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3005.470-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "restrict DHS contractors from commercial advertising implying endorsement", quote := "contracting officers to restrict DHS contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3005.470-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain approval of contracting officer prior to announcement release", cond := ["contract involves sensitive or classified information"], when := "prior to release of announcement", quote := "contractor must obtain the approval of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3005_470_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3005.470-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3005.470-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3052.205-70 in solicitations and contracts", cond := ["exceeds simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s3052.205-70», "", none⟩], quote := "Insert the clause at (HSAR) 48 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3005.470-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause with Alternate I", cond := ["contract involves sensitive or classified information"], exc := ["research contracts with educational institutions"], refs := [⟨UsLaw.Cfr.T48.«s3035.70-2», "b", some 1⟩], quote := "use the clause with its Alternate I" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3005_9000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3005.9000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3005.9000», "", none⟩, rules := [{ kind := .exemption, who := "contracts awarded by U.S. Coast Guard", what := "exempt from FAR part 5", refs := [⟨UsLaw.Cfr.T48.«s3037.104-91», "", none⟩, ⟨UsLaw.Usc.T10.«s1091», "", none⟩], quote := "are exempt from (FAR) 48 CFR" }] }],
    worded := [none] }

noncomputable def c_s3006_101_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3006.101-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3006.101-70», "", none⟩, rules := [{ kind := .definition, who := "Agency competition advocate", what := "individual designated by CPO to perform FAR 6.502(b) functions", refs := [⟨UsLaw.Cfr.T48.«s6.502», "b", some 6⟩], quote := "Agency competition advocate means an individual designated" },
        { kind := .definition, who := "Competition advocate for the procuring activity", what := "individual designated by Component to approve J&A and perform duties", refs := [⟨UsLaw.Cfr.T48.«s6.304», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.502», "", none⟩], quote := "Competition advocate for the procuring activity means" }] }],
    worded := [none] }

noncomputable def c_s3006_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3006.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3006.202», "b/1", some 1⟩, rules := [{ kind := .power, who := "HCA", what := "approve D&F supporting contract action award", refs := [⟨UsLaw.Cfr.T48.«s6.202», "a", some 0⟩], quote := "HCA is delegated authority to approve" },
        { kind := .procedure, who := "submitter", what := "submit D&F in format per 3001.704", refs := [⟨UsLaw.Cfr.T48.«s3001.704», "", none⟩], quote := "Submit D&F in the format per" }] }],
    worded := [some 1] }

noncomputable def c_s3006_302_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3006.302-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3006.302-1», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "rely on exception for specific make and model requirement", cond := ["CPO determined only specific make satisfies needs"], quote := "contracting officer may rely on this exception" }] }],
    worded := [none] }

noncomputable def c_s3006_302_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3006.302-270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3006.302-270», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "limit period of performance to minimum necessary not exceeding 150 days", exc := ["HCA or higher approves justification finding exceptional circumstances"], amt := "150 days", refs := [⟨UsLaw.Cfr.T48.«s3006.304», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.304», "", none⟩, ⟨UsLaw.Cfr.T48.«s3006.302-270», "d/1/A", some 2⟩, ⟨UsLaw.Cfr.T48.«s3006.302-270», "d/1/B", some 3⟩, ⟨UsLaw.Cfr.T48.«s3006.302-270», "d/1/C", some 4⟩], quote := "period of performance shall be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3006.302-270», "d/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3006.302-270», "d/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3006.302-270», "d/1/C", some 4⟩, rules := [] }],
    worded := [none, some 2, some 3, some 4] }

noncomputable def c_s3006_302_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3006.302-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3006.302-7», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "prepare written requests in format 3001.704 for submission through HCA", refs := [⟨UsLaw.Cfr.T48.«s3001.704», "", none⟩], quote := "Requests shall be prepared in writing by" }] }],
    worded := [none] }

noncomputable def c_s3006_303_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3006.303-270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3006.303-270», "", none⟩, rules := [{ kind := .duty, who := "drafter of justification", what := "include exceptional circumstances allowing period of performance over 150 days", cond := ["subject to 3006.302-270(d)(1)(iii) and citing FAR 6.302-2"], amt := "150 days", refs := [⟨UsLaw.Cfr.T48.«s6.302-2», "", none⟩], quote := "exceptional circumstances allowing for an award" }] }],
    worded := [none] }

noncomputable def c_s3006_304_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3006.304-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3006.304-70», "", none⟩, rules := [{ kind := .duty, who := "HCA", what := "approve justification in writing for disaster response contract exceeding 150 days", exc := ["higher approval authority is required"], amt := "150 days", refs := [⟨UsLaw.Cfr.T48.«s6.302-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.304», "", none⟩], quote := "shall be approved in writing by the" },
        { kind := .prohibition, who := "HCA", what := "redelegate authority to approve justification", quote := "authority may not be redelegated by" }] }],
    worded := [none] }

noncomputable def c_s3006_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3006.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3006.501», "", none⟩, rules := [{ kind := .establishment, who := "DHS Senior Competition Advocate", what := "located in Office of the Chief Procurement Officer", quote := "Senior Competition Advocate (SCA) is located" }] }],
    worded := [none] }

noncomputable def c_s3006_9000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3006.9000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3006.9000», "", none⟩, rules := [{ kind := .exemption, who := "contracts awarded by U.S. Coast Guard", what := "exempt from competition requirements of FAR part 6", refs := [⟨UsLaw.Cfr.T48.«s3037.104-91», "", none⟩, ⟨UsLaw.Usc.T10.«s1091», "", none⟩], quote := "are exempt from the competition requirements" }] }],
    worded := [none] }

noncomputable def c_s3007_106_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3007.106-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3007.106-70», "", none⟩, rules := [{ kind := .other, who := "contracting personnel", what := "apply HSAR 3009.570 for lead system integrators", refs := [⟨UsLaw.Cfr.T48.«s3009.570», "", none⟩], quote := "See (HSAR) 48 CFR 3009.570 for" }] }],
    worded := [none] }

noncomputable def c_s3009_108_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3009.108-7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7001», "", none⟩, rules := [{ kind := .prohibition, who := "DHS", what := "enter into contract with inverted domestic corporation or subsidiary", exc := ["provided in 3009.108-7004"], refs := [⟨UsLaw.Cfr.T48.«s3009.108-7004», "", none⟩, ⟨UsLaw.Usc.T6.«s395», "b", some 1⟩], quote := "DHS may not enter into any contract" }] }],
    worded := [none] }

noncomputable def c_s3009_108_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3009.108-7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7002», "", none⟩, rules := [{ kind := .definition, who := "Expanded Affiliated Group", what := "affiliated group under IRC 1504(a) substituting 50 percent for 80", refs := [⟨UsLaw.Usc.T26.«s1504», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1504», "b", some 26⟩], quote := "Expanded Affiliated Group means an affiliated" },
        { kind := .definition, who := "Foreign Incorporated Entity", what := "entity treated as foreign corporation for IRC purposes", refs := [⟨UsLaw.Usc.T6.«s395», "b", some 1⟩], quote := "Foreign Incorporated Entity means any entity" },
        { kind := .definition, who := "Inverted Domestic Corporation", what := "foreign incorporated entity meeting acquisition ownership and business activity conditions", refs := [⟨UsLaw.Cfr.T48.«s3009.108-7002», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s3009.108-7002», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s3009.108-7002», "3", some 4⟩], quote := "Inverted Domestic Corporation. A foreign incorporated" },
        { kind := .definition, who := "Person, domestic, and foreign", what := "meanings given by paragraphs (1), (4), and (5) of IRC 7701(a)", refs := [⟨UsLaw.Usc.T26.«s7701», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s7701», "a/4", some 4⟩, ⟨UsLaw.Usc.T26.«s7701», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7002», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7002», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7002», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7002», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7002», "3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3009_108_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3009.108-7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7003», "a/1", some 1⟩, rules := [{ kind := .effect, who := "stock", what := "disregarded in determining ownership", scope := "held by members of expanded affiliated group", quote := "Stock held by members of the expanded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7003», "a/2", some 2⟩, rules := [{ kind := .effect, who := "stock", what := "disregarded in determining ownership", scope := "sold in public offering related to acquisition", refs := [⟨UsLaw.Usc.T6.«s395», "b/1", some 2⟩], quote := "Stock of such entity which is sold" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7003», "b", some 3⟩, rules := [{ kind := .effect, who := "acquisition", what := "treated as pursuant to a plan", cond := ["acquired during 4-year period around ownership requirement"], refs := [⟨UsLaw.Usc.T6.«s395», "b/2", some 3⟩], quote := "such actions shall be treated as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7003», "c", some 4⟩, rules := [{ kind := .effect, who := "transfer of properties or liabilities", what := "disregarded if part of plan to avoid purposes of section", quote := "transfer of properties or liabilities (including" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7003», "d", some 5⟩, rules := [{ kind := .effect, who := "domestic partnerships under common control", what := "treated as a partnership", exc := ["provided in regulations"], refs := [⟨UsLaw.Usc.T26.«s482», "", none⟩], quote := "shall be treated as a partnership" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7003», "e/1", some 7⟩, rules := [{ kind := .effect, who := "certain rights", what := "treated as stocks to reflect present value of equitable interests", refs := [⟨UsLaw.Cfr.T48.«s3009.108-7003», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s3009.108-7003», "e/1/ii", some 9⟩, ⟨UsLaw.Cfr.T48.«s3009.108-7003», "e/1/iii", some 10⟩, ⟨UsLaw.Cfr.T48.«s3009.108-7003», "e/1/iv", some 11⟩, ⟨UsLaw.Cfr.T48.«s3009.108-7003», "e/1/v", some 12⟩], quote := "Certain rights shall be treated as stocks" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7003», "e/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7003», "e/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7003», "e/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7003», "e/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7003», "e/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7003», "e/2", some 13⟩, rules := [{ kind := .effect, who := "rights labeled as stocks", what := "not treated as stocks when appropriate", refs := [⟨UsLaw.Usc.T6.«s395», "", none⟩], quote := "Rights labeled as stocks shall not be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3009_108_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3009.108-7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7004», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "waive 3009.108-7001", cond := ["Secretary determines waiver required in interest of national security"], refs := [⟨UsLaw.Cfr.T48.«s3009.108-7001», "", none⟩], quote := "Secretary shall waive the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7004», "b", some 1⟩, rules := [{ kind := .duty, who := "contractors", what := "submit waiver requests to CPO and attach copy to proposal", quote := "Contractors shall submit waiver requests to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3009_108_7005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3009.108-7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3009.108-7005», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 3052.209-70 in all solicitations", refs := [⟨UsLaw.Cfr.T48.«s3052.209-70», "", none⟩], quote := "Insert the provision (HSAR) 48 CFR" }] }],
    worded := [none] }

noncomputable def c_s3009_171_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3009.171-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-1», "", none⟩, rules := [{ kind := .prohibition, who := "DHS contracting officers", what := "contract for FPS guard services with business concern of convicted felon", exc := ["provided in 3009.171-6 or 3009.171-7"], refs := [⟨UsLaw.Cfr.T48.«s3009.171-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s3009.171-7», "", none⟩], quote := "contracting officers shall not enter into" }] }],
    worded := [none] }

noncomputable def c_s3009_171_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3009.171-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-2», "", none⟩, rules := [{ kind := .definition, who := "Business concern", what := "commercial enterprise and the people who constitute it", quote := "Business concern means a commercial enterprise" },
        { kind := .definition, who := "Felony", what := "offense punishable by death or imprisonment exceeding one year", quote := "Felony means an offense which, if" },
        { kind := .definition, who := "Convicted of a felony", what := "felony conviction under state or federal criminal statutes including UCMJ", quote := "Convicted of a felony means any conviction" },
        { kind := .definition, who := "Individual", what := "person, corporation, partnership, or other entity with legally independent status", quote := "Individual means any person, corporation, partnership" }] }],
    worded := [none] }

noncomputable def c_s3009_171_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3009.171-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "make eligibility determination for award upon identifying apparent successful offeror", quote := "Contracting officers shall make a determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contractors", what := "notify contracting officer in writing of felony conviction of controlling personnel", refs := [⟨UsLaw.Cfr.T48.«s3009.171-4», "", none⟩], quote := "Contractors shall be required to immediately" },
        { kind := .duty, who := "contracting officer", what := "review and make new eligibility determination prior to orders or options", when := "upon notification of a felony conviction", quote := "contracting officer shall review and make" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3009_171_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3009.171-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-4», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "provide additional documentation to contracting officer upon request", when := "prior to contract award", quote := "such individual must provide any additional" },
        { kind := .power, who := "contracting officer", what := "refuse making contract award to business concern for failure to provide documentation", quote := "serve as grounds for the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-4», "b", some 1⟩, rules := [{ kind := .effect, who := "interest of family member or cohabitant", what := "imputed to individual in determining ownership control or operation", quote := "household with, the individual will be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-4», "c", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "owns controls or operates business concern by fulfilling specified roles", refs := [⟨UsLaw.Cfr.T48.«s3009.171-4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s3009.171-4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s3009.171-4», "c/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s3009.171-4», "c/4", some 6⟩, ⟨UsLaw.Cfr.T48.«s3009.171-4», "c/5", some 7⟩], quote := "An individual owns, controls, or operates" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-4», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-4», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-4», "c/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-4», "c/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-4», "c/5/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-4», "d", some 11⟩, rules := [{ kind := .effect, who := "existence of roles or interests", what := "generally sufficient to determine ownership control or operation", refs := [⟨UsLaw.Cfr.T48.«s3009.171-4», "c", some 2⟩], quote := "Generally, the existence of one or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3009_171_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3009.171-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-5», "a", some 0⟩, rules := [{ kind := .effect, who := "serious felony convictions", what := "only convictions that prohibit award of FPS guard services contract", refs := [⟨UsLaw.Cfr.T48.«s3009.171-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/6", some 7⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/7", some 8⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/8", some 9⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/9", some 10⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/10", some 11⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/11", some 12⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/12", some 13⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/13", some 14⟩], quote := "Only serious felony convictions will prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award FPS guard services contract to concern of individual convicted of felony", exc := ["provided in 3009.171-7(f)"], refs := [⟨UsLaw.Cfr.T48.«s3009.171-7», "f", some 15⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/6", some 7⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/7", some 8⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/8", some 9⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/9", some 10⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/10", some 11⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/11", some 12⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/12", some 13⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/13", some 14⟩], quote := "award of a contract for FPS" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-5», "b/13", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3009_171_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3009.171-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award FPS guard services contract to suspended or debarred concern", exc := ["agency head determines compelling reason exists"], quote := "contracting officer may not award a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award FPS guard services contract to concern otherwise nonresponsible", quote := "contracting officer shall not award a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award FPS guard services contract to concern owned by serious felon", exc := ["provided under 3009.171-7"], refs := [⟨UsLaw.Cfr.T48.«s3009.171-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s3009.171-7», "", none⟩], quote := "contracting officer shall not award an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-6», "d", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "review fact of conviction itself when considering award request", refs := [⟨UsLaw.Cfr.T48.«s3009.171-7», "", none⟩], quote := "contracting officer may not review the" },
        { kind := .permission, who := "contracting officer", what := "consider information provided or known in award request", refs := [⟨UsLaw.Cfr.T48.«s3009.171-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s3009.171-6», "d/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s3009.171-6», "d/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s3009.171-6», "d/3", some 6⟩, ⟨UsLaw.Cfr.T48.«s3009.171-6», "d/4", some 7⟩, ⟨UsLaw.Cfr.T48.«s3009.171-6», "d/5", some 8⟩], quote := "may consider any information provided by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-6», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-6», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-6», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-6», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-6», "d/5", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3009_171_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3009.171-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-7», "a", some 0⟩, rules := [{ kind := .power, who := "HCA", what := "approve request to permit contract award", scope := "FPS guard services", quote := "sole discretion to approve a request" },
        { kind := .prohibition, who := "HCA", what := "delegate approval authority", scope := "FPS guard services", quote := "This authority is not delegable." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-7», "b", some 1⟩, rules := [{ kind := .permission, who := "business concern", what := "submit award request to contracting officer", scope := "FPS guard services", quote := "may submit an award request to" },
        { kind := .duty, who := "business concern", what := "bear burden of proof for award requests", scope := "FPS guard services", quote := "shall bear the burden of proof" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-7», "c", some 2⟩, rules := [{ kind := .duty, who := "offeror", what := "attach copy of award request with bid", scope := "FPS guard services", refs := [⟨UsLaw.Cfr.T48.«s3009.171-7», "b", some 1⟩], quote := "shall be attached with the bid" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-7», "d/1", some 4⟩, rules := [{ kind := .duty, who := "offeror", what := "include convict name and birth date in request", scope := "FPS guard services", refs := [⟨UsLaw.Cfr.T48.«s3009.171-7», "b", some 1⟩], quote := "Name and date of birth of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-7», "d/2", some 5⟩, rules := [{ kind := .duty, who := "offeror", what := "describe ownership control or operation roles in request", scope := "FPS guard services", refs := [⟨UsLaw.Cfr.T48.«s3009.171-7», "b", some 1⟩], quote := "A full description of which roles" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-7», "d/3", some 6⟩, rules := [{ kind := .duty, who := "offeror", what := "include sentencing date in award request", scope := "FPS guard services", refs := [⟨UsLaw.Cfr.T48.«s3009.171-7», "b", some 1⟩], quote := "Date sentenced;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-7», "d/4", some 7⟩, rules := [{ kind := .duty, who := "offeror", what := "include statute and charge in award request", scope := "FPS guard services", refs := [⟨UsLaw.Cfr.T48.«s3009.171-7», "b", some 1⟩], quote := "Statute/Charge;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-7», "d/5", some 8⟩, rules := [{ kind := .duty, who := "offeror", what := "include docket case number in award request", scope := "FPS guard services", refs := [⟨UsLaw.Cfr.T48.«s3009.171-7», "b", some 1⟩], quote := "Docket/Case Number;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-7», "d/6", some 9⟩, rules := [{ kind := .duty, who := "offeror", what := "include court jurisdiction in award request", scope := "FPS guard services", refs := [⟨UsLaw.Cfr.T48.«s3009.171-7», "b", some 1⟩], quote := "Court/Jurisdiction;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-7», "d/7", some 10⟩, rules := [{ kind := .duty, who := "offeror", what := "describe nature and circumstances of conviction in request", scope := "FPS guard services", refs := [⟨UsLaw.Cfr.T48.«s3009.171-7», "b", some 1⟩], quote := "The nature and circumstances surrounding the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-7», "d/8", some 11⟩, rules := [{ kind := .duty, who := "offeror", what := "describe protective measures taken in award request", scope := "FPS guard services", refs := [⟨UsLaw.Cfr.T48.«s3009.171-7», "b", some 1⟩], quote := "Protective measures taken by the individual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-7», "d/9", some 12⟩, rules := [{ kind := .duty, who := "offeror", what := "state whether individual made full restitution", scope := "FPS guard services", refs := [⟨UsLaw.Cfr.T48.«s3009.171-7», "b", some 1⟩], quote := "Whether the individual has made full" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-7», "d/10", some 13⟩, rules := [{ kind := .duty, who := "offeror", what := "state whether individual accepted responsibility", scope := "FPS guard services", refs := [⟨UsLaw.Cfr.T48.«s3009.171-7», "b", some 1⟩], quote := "Whether the individual has accepted responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-7», "e", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "deny request and not forward to HCA", cond := ["unable to make required affirmative determinations"], scope := "FPS guard services", refs := [⟨UsLaw.Cfr.T48.«s3009.171-5», "", none⟩], quote := "shall deny the award approval request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-7», "f", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer award request with recommendation to HCA", cond := ["felony meets any specified condition"], scope := "FPS guard services", refs := [⟨UsLaw.Cfr.T48.«s3009.171-7», "f/1", some 16⟩, ⟨UsLaw.Cfr.T48.«s3009.171-7», "f/2", some 17⟩, ⟨UsLaw.Cfr.T48.«s3009.171-7», "f/3", some 18⟩], quote := "shall refer the award request, with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-7», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-7», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-7», "f/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-7», "g", some 19⟩, rules := [{ kind := .duty, who := "HCA", what := "make final written decision on award request", scope := "FPS guard services", refs := [⟨UsLaw.Cfr.T48.«s3009.171-7», "f", some 15⟩], quote := "shall make a final written decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3009_171_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3009.171-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-8», "", none⟩, rules := [{ kind := .effect, who := "ineligible business concern", what := "ineligible to receive FPS guard contract", exc := ["concern resolves issues and HCA approves award"], scope := "FPS guard program", refs := [⟨UsLaw.Cfr.T48.«s3009.171-8», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3009.171-8», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s3009.171-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s3009.171-7», "", none⟩], quote := "shall be ineligible to receive a contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-8», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3009_171_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3009.171-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3009.171-9», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3052.209-76 in solicitations and contracts", scope := "FPS guard services", refs := [⟨UsLaw.Cfr.T48.«s3052.209-76», "", none⟩], quote := "Insert the clause (HSAR) 48 CFR" }] }],
    worded := [none] }

noncomputable def c_s3009_507_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3009.507-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3009.507-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially like 3052.209-72", cond := ["potential conflict exists and mitigation possible"], refs := [⟨UsLaw.Cfr.T48.«s3052.209-72», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.507-1», "", none⟩], quote := "shall insert a clause substantially the" },
        { kind := .duty, who := "contracting officer", what := "ensure FAR 9.5 conditions warrant inclusion", quote := "shall ensure the conditions enumerated in" },
        { kind := .duty, who := "contracting officer", what := "include information required by FAR and HSAR", refs := [⟨UsLaw.Cfr.T48.«s9.507-1», "", none⟩], quote := "shall include the information required by" }] }],
    worded := [none] }

noncomputable def c_s3009_507_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3009.507-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3009.507-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially like 3052.209-73", cond := ["potential conflict exists and mitigation not feasible"], refs := [⟨UsLaw.Cfr.T48.«s3052.209-73», "", none⟩], quote := "shall insert a clause substantially the" }] }],
    worded := [none] }

noncomputable def c_s3009_570_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3009.570-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-1», "", none⟩, rules := [{ kind := .definition, who := "Direct Financial Interest", what := "defined in 48 CFR 3052.209-75", refs := [⟨UsLaw.Cfr.T48.«s3052.209-75», "", none⟩], quote := "“Direct Financial Interest,” as used in" },
        { kind := .definition, who := "Lead system integrator", what := "defined in 48 CFR 3052.209-75", refs := [⟨UsLaw.Cfr.T48.«s3052.209-75», "", none⟩], quote := "“Lead system integrator,” as used in" }] }],
    worded := [none] }

noncomputable def c_s3009_570_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3009.570-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "lead system integrator entity", what := "have direct financial interest in system element", exc := ["exception under paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T48.«s3009.570-2», "b", some 1⟩, ⟨UsLaw.Usc.T6.«s396», "", none⟩, ⟨UsLaw.Cfr.T48.«s3002.101», "", none⟩], quote := "no entity performing lead system integrator" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-2», "b", some 1⟩, rules := [{ kind := .exemption, who := "lead system integrator entity", what := "prohibition in paragraph (a)", cond := ["Secretary certifies or competitively selected subcontractor"], refs := [⟨UsLaw.Cfr.T48.«s3009.570-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3009.570-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s3009.570-2», "b/2", some 5⟩], quote := "prohibition in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-2», "c", some 6⟩, rules := [{ kind := .effect, who := "lead system integrator entity", what := "not precluded from performing system integration work", refs := [⟨UsLaw.Cfr.T48.«s3009.570-2», "a", some 0⟩], quote := "Nothing in this section 3009.570 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3009_570_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3009.570-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine whether prospective contractor is lead system integrator", refs := [⟨UsLaw.Cfr.T48.«s3009.570-3», "", none⟩], quote := "Determine whether the prospective contractor meets" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider prospective contractor direct financial interests", refs := [⟨UsLaw.Cfr.T48.«s3009.570-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s3009.570-2», "a", some 0⟩], quote := "Consider all information regarding the prospective" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-3», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document contract file", cond := ["offeror has no direct financial interest"], refs := [⟨UsLaw.Cfr.T48.«s3009.570-3», "", none⟩], quote := "shall document the contract file to" },
        { kind := .permission, who := "contracting officer", what := "consider offeror for contract award", cond := ["offeror has no direct financial interest"], refs := [⟨UsLaw.Cfr.T48.«s3009.570-3», "", none⟩], quote := "may then further consider the offeror" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-3», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document contract file", cond := ["financial interest exists and 3009.570-2(b)(2) applies"], refs := [⟨UsLaw.Cfr.T48.«s3009.570-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s3009.570-2», "b/2", some 5⟩], quote := "shall document the contract file to" },
        { kind := .permission, who := "contracting officer", what := "consider offeror for contract award", cond := ["financial interest exists and 3009.570-2(b)(2) applies"], refs := [⟨UsLaw.Cfr.T48.«s3009.570-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s3009.570-2», "b/2", some 5⟩], quote := "may then further consider the offeror" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-3», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-3», "c/1/iii/A", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document contract file", cond := ["direct financial interest and exception conditions apply"], refs := [⟨UsLaw.Cfr.T48.«s3009.570-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s3009.570-2», "b/1", some 2⟩], quote := "Shall document the contract file to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-3», "c/1/iii/B", some 8⟩, rules := [{ kind := .permission, who := "contracting officer", what := "request exception for offeror from Secretary", refs := [⟨UsLaw.Cfr.T48.«s3009.570-3», "", none⟩], quote := "May, in coordination with program officials," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-3», "c/1/iii/C", some 9⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award to offeror", exc := ["Secretary grants exception and certifies Congress"], refs := [⟨UsLaw.Cfr.T48.«s3009.570-3», "", none⟩], quote := "Shall not award to the offeror" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-3», "c/1/iv", some 10⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award to offeror", cond := ["direct financial interest and no exceptions apply"], refs := [⟨UsLaw.Cfr.T48.«s3009.570-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s3009.570-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s3009.570-2», "b/2", some 5⟩], quote := "shall not award to the offeror." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3009_570_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3009.570-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 3052.209-74 in major system solicitations", cond := ["acquisition strategy envisions lead system integrator"], refs := [⟨UsLaw.Cfr.T48.«s3052.209-74», "", none⟩], quote := "Use the provision at (HSAR) 48" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 3052.209-75 in solicitations with 3052.209-74", refs := [⟨UsLaw.Cfr.T48.«s3009.570-4», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s3052.209-74», "", none⟩, ⟨UsLaw.Cfr.T48.«s3052.209-75», "", none⟩], quote := "In solicitations that include the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3009.570-4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 3052.209-75 in major system contracts", cond := ["contractor will act as lead system integrator"], refs := [⟨UsLaw.Cfr.T48.«s3009.570-4», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s3052.209-75», "", none⟩], quote := "In contracts when the contractor will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s301.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s301.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "HHSAR", what := "establishes uniform HHS acquisition policies and procedures", refs := [⟨UsLaw.Cfr.T48.«s301.101», "a", some 0⟩], quote := "establishes uniform HHS acquisition policies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s301.101», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "HHSAR", what := "contains HHS policies governing acquisition process or relationships", refs := [⟨UsLaw.Cfr.T48.«s301.101», "b/1", some 2⟩], quote := "contains HHS policies that govern" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s301.101», "b/1/i", some 3⟩, rules := [{ kind := .purpose, who := "HHSAR", what := "contains requirements of law", refs := [⟨UsLaw.Cfr.T48.«s301.101», "b/1/i", some 3⟩], quote := "Requirements of law" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s301.101», "b/1/ii", some 4⟩, rules := [{ kind := .purpose, who := "HHSAR", what := "contains HHS-wide policies", refs := [⟨UsLaw.Cfr.T48.«s301.101», "b/1/ii", some 4⟩], quote := "HHS-wide policies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s301.101», "b/1/iii", some 5⟩, rules := [{ kind := .purpose, who := "HHSAR", what := "contains deviations from FAR requirements", refs := [⟨UsLaw.Cfr.T48.«s301.101», "b/1/iii", some 5⟩], quote := "Deviations from FAR requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s301.101», "b/1/iv", some 6⟩, rules := [{ kind := .purpose, who := "HHSAR", what := "contains policies having significant external or cost impact", refs := [⟨UsLaw.Cfr.T48.«s301.101», "b/1/iv", some 6⟩], quote := "Policies that have a significant effect" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s301.101», "b/2", some 7⟩, rules := [{ kind := .power, who := "HHS", what := "issue internal procedures and guidance not meeting criteria", refs := [⟨UsLaw.Cfr.T48.«s301.101», "b/1", some 2⟩], quote := "are issued by HHS in other announcements" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s301.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s301.103», "b", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary for Financial Resources", what := "prescribe the HHSAR under statutory authorities", refs := [⟨UsLaw.Usc.T5.«s301», "", none⟩, ⟨UsLaw.Usc.T40.«s121», "c/2", some 7⟩], quote := "prescribes the HHSAR under the authority" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s301.103», "c", some 1⟩, rules := [{ kind := .effect, who := "HHSAR", what := "issued as chapter 3 of title 48", quote := "issued in the Code of Federal Regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s1352_216_74, c_s1352_216_75, c_s1352_216_76, c_s1352_216_77, c_s1352_219_70, c_s1352_219_71, c_s1352_219_72, c_s1352_227_70, c_s1352_228_70, c_s1352_228_71, c_s1352_228_72, c_s1352_228_73, c_s1352_228_74, c_s3_907_7, c_s3_909_1, c_s3_909_2, c_s3_909_3, c_s30_000, c_s30_001, c_s30_101, c_s30_102, c_s30_201, c_s30_201_1, c_s30_201_2, c_s30_201_3, c_s30_201_4, c_s30_201_5, c_s30_201_6, c_s30_201_7, c_s30_202_1, c_s30_202_2, c_s30_202_3, c_s30_202_4, c_s30_202_5, c_s30_202_6, c_s30_202_7, c_s30_202_8, c_s30_601, c_s30_602, c_s30_603_1, c_s30_603_2, c_s30_604, c_s30_605, c_s30_606, c_s30_607, c_s3001_101, c_s3001_102, c_s3001_103, c_s3001_104, c_s3001_105_1, c_s3001_105_2, c_s3001_105_3, c_s3001_106, c_s3001_301, c_s3001_301_70, c_s3001_301_71, c_s3001_301_72, c_s3001_303, c_s3001_304, c_s3001_403, c_s3001_404, c_s3001_601, c_s3001_602_3, c_s3001_603_1, c_s3001_7000, c_s3001_7001, c_s3001_704, c_s3002_101, c_s3002_270, c_s3003_1003, c_s3003_1004, c_s3003_101_3, c_s3003_203, c_s3003_204, c_s3003_301, c_s3003_405, c_s3003_502_2, c_s3003_901, c_s3004_103, c_s3004_470_1, c_s3004_470_2, c_s3004_470_3, c_s3004_470_4, c_s3004_804_570, c_s3005_402, c_s3005_470_1, c_s3005_470_2, c_s3005_9000, c_s3006_101_70, c_s3006_202, c_s3006_302_1, c_s3006_302_270, c_s3006_302_7, c_s3006_303_270, c_s3006_304_70, c_s3006_501, c_s3006_9000, c_s3007_106_70, c_s3009_108_7001, c_s3009_108_7002, c_s3009_108_7003, c_s3009_108_7004, c_s3009_108_7005, c_s3009_171_1, c_s3009_171_2, c_s3009_171_3, c_s3009_171_4, c_s3009_171_5, c_s3009_171_6, c_s3009_171_7, c_s3009_171_8, c_s3009_171_9, c_s3009_507_1, c_s3009_507_2, c_s3009_570_1, c_s3009_570_2, c_s3009_570_3, c_s3009_570_4, c_s301_101, c_s301_103]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1352_216_74, c_s1352_216_75, c_s1352_216_76, c_s1352_216_77, c_s1352_219_70, c_s1352_219_71, c_s1352_219_72, c_s1352_227_70, c_s1352_228_70, c_s1352_228_71, c_s1352_228_72, c_s1352_228_73, c_s1352_228_74, c_s3_907_7, c_s3_909_1, c_s3_909_2, c_s3_909_3, c_s30_000, c_s30_001, c_s30_101, c_s30_102, c_s30_201, c_s30_201_1, c_s30_201_2, c_s30_201_3, c_s30_201_4, c_s30_201_5, c_s30_201_6, c_s30_201_7, c_s30_202_1, c_s30_202_2, c_s30_202_3, c_s30_202_4, c_s30_202_5, c_s30_202_6, c_s30_202_7, c_s30_202_8, c_s30_601, c_s30_602, c_s30_603_1, c_s30_603_2, c_s30_604, c_s30_605, c_s30_606].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s30_607, c_s3001_101, c_s3001_102, c_s3001_103, c_s3001_104, c_s3001_105_1, c_s3001_105_2, c_s3001_105_3, c_s3001_106, c_s3001_301, c_s3001_301_70, c_s3001_301_71, c_s3001_301_72, c_s3001_303, c_s3001_304, c_s3001_403, c_s3001_404, c_s3001_601, c_s3001_602_3, c_s3001_603_1, c_s3001_7000, c_s3001_7001, c_s3001_704, c_s3002_101, c_s3002_270, c_s3003_1003, c_s3003_1004, c_s3003_101_3, c_s3003_203, c_s3003_204, c_s3003_301, c_s3003_405, c_s3003_502_2, c_s3003_901, c_s3004_103, c_s3004_470_1, c_s3004_470_2, c_s3004_470_3, c_s3004_470_4, c_s3004_804_570, c_s3005_402, c_s3005_470_1, c_s3005_470_2, c_s3005_9000, c_s3006_101_70, c_s3006_202, c_s3006_302_1, c_s3006_302_270, c_s3006_302_7, c_s3006_303_270, c_s3006_304_70, c_s3006_501, c_s3006_9000, c_s3007_106_70, c_s3009_108_7001, c_s3009_108_7002, c_s3009_108_7003, c_s3009_108_7004, c_s3009_108_7005, c_s3009_171_1, c_s3009_171_2, c_s3009_171_3, c_s3009_171_4, c_s3009_171_5, c_s3009_171_6, c_s3009_171_7, c_s3009_171_8, c_s3009_171_9, c_s3009_507_1, c_s3009_507_2, c_s3009_570_1, c_s3009_570_2, c_s3009_570_3, c_s3009_570_4, c_s301_101, c_s301_103].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N28
