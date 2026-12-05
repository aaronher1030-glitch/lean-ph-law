import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S17
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T46.S20
import UsLaw.Cfr.T46.S26
import UsLaw.Cfr.T46.S5
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T46.N24
open UsLaw

noncomputable def c_s308_409 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.409», "", none⟩, rules := [{ kind := .other, who := "applicant", what := "obtain standard policy Form MA-283 from underwriting agent or MARAD", quote := "Policy, Form MA-283 may be obtained" }] }],
    worded := [none] }

noncomputable def c_s308_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.410», "", none⟩, rules := [{ kind := .duty, who := "assured", what := "report casualties promptly and file claims documents with MARAD", refs := [⟨UsLaw.Cfr.T46.«s308.2», "d", some 10⟩], quote := "Casualties shall be reported promptly to," }] }],
    worded := [none] }

noncomputable def c_s308_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.5», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany application with executed contract of commitment in triplicate originals", cond := ["vessel described in § 308.1(b)"], refs := [⟨UsLaw.Cfr.T46.«s308.1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s308.3», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "submit contract of commitment on standard contract form", quote := "" },
        { kind := .effect, who := "contract of commitment", what := "effective date equals effective date of binder", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_500 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.500», "", none⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "perform war risk cargo insurance functions under delegated authority", refs := [⟨UsLaw.Usc.T46.«s53903», "a/3", some 5⟩], quote := "delegated authority to the Maritime Administrator" },
        { kind := .definition, who := "cargo and cargoes", what := "loaded or empty containers aboard insured vessels", scope := "Subpart F", quote := "“cargo” and “cargoes” as used herein" }] }],
    worded := [none] }

noncomputable def c_s308_501 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.501», "a", some 0⟩, rules := [{ kind := .permission, who := "Maritime Administrator", what := "provide war risk marine insurance on shipments on American vessels", refs := [⟨UsLaw.Usc.T46.«s53901», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.501», "", none⟩], quote := "Shipped or to be shipped on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.501», "b", some 1⟩, rules := [{ kind := .permission, who := "Maritime Administrator", what := "provide war risk marine insurance on US citizen-owned foreign flag vessels", refs := [⟨UsLaw.Cfr.T46.«s308.501», "", none⟩], quote := "Shipped or to be shipped on any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.501», "c", some 2⟩, rules := [{ kind := .permission, who := "Maritime Administrator", what := "provide war risk marine insurance on cargoes owned by US citizens", refs := [⟨UsLaw.Cfr.T46.«s308.501», "", none⟩], quote := "Owned by citizens or residents of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.501», "d", some 3⟩, rules := [{ kind := .permission, who := "Maritime Administrator", what := "provide war risk insurance on imports/exports where US person bears risk", refs := [⟨UsLaw.Cfr.T46.«s308.501», "", none⟩], quote := "Imported to, or exported from, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.501», "e", some 4⟩, rules := [{ kind := .permission, who := "Maritime Administrator", what := "provide war risk insurance on purchases/sales where US person bears risk", refs := [⟨UsLaw.Cfr.T46.«s308.501», "", none⟩], quote := "Sold or purchased by citizens or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.501», "f", some 5⟩, rules := [{ kind := .permission, who := "Maritime Administrator", what := "provide war risk insurance on shipments between US or territory ports", refs := [⟨UsLaw.Cfr.T46.«s308.501», "", none⟩], quote := "Shipped between ports in the United" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.501», "g", some 6⟩, rules := [{ kind := .permission, who := "Maritime Administrator", what := "provide war risk insurance on foreign flag vessels in US commerce", refs := [⟨UsLaw.Cfr.T46.«s308.501», "", none⟩], quote := "vessels, whether or not owned by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s308_502 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.502», "", none⟩, rules := [{ kind := .permission, who := "assured", what := "place increased value or additional insurance in other markets", quote := "assured may place increased value or" }] }],
    worded := [none] }

noncomputable def c_s308_503 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.503», "", none⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "change rate schedules at any time without notice", quote := "All rate schedules are subject to" },
        { kind := .duty, who := "Maritime Administrator", what := "name rate through underwriting agent upon application if unlisted", quote := "Maritime Administrator will name a rate" }] }],
    worded := [none] }

noncomputable def c_s308_504 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.504», "", none⟩, rules := [{ kind := .definition, who := "territories and possessions", what := "listed territories and islands", scope := "subpart", quote := "territories and possessions of the United" }] }],
    worded := [none] }

noncomputable def c_s308_505 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.505», "", none⟩, rules := [{ kind := .duty, who := "underwriting agents", what := "issue standard form War Risk Open Cargo Policy Form MA-300", refs := [⟨UsLaw.Cfr.T46.«s308.501», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.517», "", none⟩], quote := "policy will be in the standard" }] }],
    worded := [none] }

noncomputable def c_s308_506 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.506», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file Form MA-301 with underwriting agent stating required details", refs := [⟨UsLaw.Cfr.T46.«s308.501», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.521», "", none⟩], quote := "Application for an Open Cargo Policy" },
        { kind := .permission, who := "applicant", what := "specify different bases of valuation for imports, exports, commodities, voyages", cond := ["valuation based on ascertainable pre-shipment facts"], quote := "applicant may specify one basis of" }] }],
    worded := [none] }

noncomputable def c_s308_507 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.507», "", none⟩, rules := [{ kind := .duty, who := "assured", what := "maintain collateral deposit or surety bond exceeding unpaid premiums", amt := "at least $1000", refs := [⟨UsLaw.Cfr.T46.«s308.509», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.510», "", none⟩], quote := "requires the assured to maintain with" },
        { kind := .duty, who := "assured", what := "cure insufficient deposit or bond within seven days by doubling deficiency", when := "within 7 days of knowledge", refs := [⟨UsLaw.Cfr.T46.«s308.510», "", none⟩], quote := "assured shall deposit additional collateral or" }] }],
    worded := [none] }

noncomputable def c_s308_508 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.508», "a", some 0⟩, rules := [{ kind := .duty, who := "underwriting agent", what := "issue Open Cargo Policy within fifteen days after completed requirements", exc := ["time extended by Maritime Administrator in writing"], when := "within 15 days", refs := [⟨UsLaw.Cfr.T46.«s308.506», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.507», "", none⟩], quote := "underwriting agent will issue an Open" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.508», "b", some 1⟩, rules := [{ kind := .duty, who := "underwriting agent", what := "affix assigned agency and office codes to MARAD policy number", quote := "underwriting agent when issuing the policy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_509 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.509», "a", some 0⟩, rules := [{ kind := .duty, who := "assured", what := "comply with section and Clause 21 if using collateral fund", refs := [⟨UsLaw.Cfr.T46.«s308.507», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.517», "", none⟩], quote := "assured electing to use a cash" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.509», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "deposit check or US bonds with Form MA-302 with agent", amt := "multiple of $500, at least $1000", refs := [⟨UsLaw.Cfr.T46.«s308.522», "", none⟩], quote := "applicant shall deposit with the underwriting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.509», "c", some 2⟩, rules := [{ kind := .effect, who := "policy", what := "policy automatically ceases to insure subsequent shipments after 15 days overdue", exc := ["premium paid, closing report filed, fee paid"], when := "15 days after due date", amt := "$25", quote := "automatically ceases to insure any shipments" },
        { kind := .power, who := "Maritime Administrator", what := "deduct overdue premium amounts from assured's collateral deposit fund", when := "after 15 days unpaid", quote := "Maritime Administrator may deduct from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.509», "d", some 3⟩, rules := [{ kind := .effect, who := "policy", what := "policy becomes void if additional collateral not deposited within seven days", when := "within 7 days of knowledge", quote := "policy shall be void except as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.509», "e", some 4⟩, rules := [{ kind := .permission, who := "assured", what := "increase or decrease collateral deposit fund in multiples of $500", amt := "at least $1000; multiples of $500", quote := "assured may increase or decrease the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.509», "f", some 5⟩, rules := [{ kind := .procedure, who := "assured", what := "transmit Form MA-302 with check or bonds to increase collateral", refs := [⟨UsLaw.Cfr.T46.«s308.522», "", none⟩], quote := "To increase the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.509», "g", some 6⟩, rules := [{ kind := .procedure, who := "assured", what := "file Form MA-305 with underwriting agent to decrease collateral", refs := [⟨UsLaw.Cfr.T46.«s308.525», "", none⟩], quote := "To decrease the collateral deposit fund," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.509», "h", some 7⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "refund collateral deposit when assured entitled and prerequisites fulfilled", refs := [⟨UsLaw.Cfr.T46.«s308.510», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.510», "j", some 12⟩, ⟨UsLaw.Cfr.T46.«s308.525», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.526», "", none⟩], quote := "Maritime Administrator will refund to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s308_510 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.510», "a", some 0⟩, rules := [{ kind := .duty, who := "assured", what := "comply with section and Clause 21 if posting bond", refs := [⟨UsLaw.Cfr.T46.«s308.507», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.517», "", none⟩], quote := "assured electing to post a surety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.510», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "deliver executed surety bond Form MA-308 to underwriting agent", amt := "multiple of $500, at least $1000", refs := [⟨UsLaw.Cfr.T46.«s308.528», "", none⟩], quote := "deliver to the underwriting agent a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.510», "c", some 2⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "approve sufficiency of surety executing bond", refs := [⟨UsLaw.Cfr.T46.«s308.510», "b", some 1⟩], quote := "sufficiency of the surety executing the" },
        { kind := .permission, who := "underwriting agent", what := "accept bond from Treasury-approved surety within authorized limit", refs := [⟨UsLaw.Cfr.T46.«s308.510», "b", some 1⟩], quote := "underwriting agent may accept on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.510», "d", some 3⟩, rules := [{ kind := .effect, who := "policy", what := "policy automatically ceases coverage if premium unpaid after fifteen days", exc := ["premium and fee paid and report filed"], when := "15 days after due date", amt := "$25", quote := "automatically ceases to insure any shipments" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.510», "e", some 4⟩, rules := [{ kind := .effect, who := "policy", what := "policy becomes void if bond not increased within seven days", when := "within 7 days of knowledge", quote := "policy shall be void except as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.510», "f", some 5⟩, rules := [{ kind := .permission, who := "assured", what := "change bond amount in multiples of $500 above minimum", amt := "at least $1000; multiples of $500", quote := "assured may increase or decrease the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.510», "g", some 6⟩, rules := [{ kind := .procedure, who := "assured", what := "transmit Form MA-310 and endorsement Form MA-311 to increase bond", refs := [⟨UsLaw.Cfr.T46.«s308.530», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.531», "", none⟩], quote := "transmit to the underwriting agent, on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.510», "h", some 7⟩, rules := [{ kind := .procedure, who := "assured", what := "transmit Form MA-310 and endorsement Form MA-311 to decrease bond", refs := [⟨UsLaw.Cfr.T46.«s308.530», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.531», "", none⟩], quote := "To decrease the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.510», "i", some 8⟩, rules := [{ kind := .duty, who := "underwriting agent", what := "execute release on Form MA-312 upon bond termination", refs := [⟨UsLaw.Cfr.T46.«s308.532», "", none⟩], quote := "underwriting agent shall execute a release" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.510», "i/1", some 9⟩, rules := [{ kind := .effect, who := "release", what := "effective date is policy cancellation date when terminated for cancellation", refs := [⟨UsLaw.Cfr.T46.«s308.510», "i", some 8⟩], quote := "effective date of the cancellation of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.510», "i/2", some 10⟩, rules := [{ kind := .effect, who := "release", what := "effective date is waiver directive date when terminated for waiver", refs := [⟨UsLaw.Cfr.T46.«s308.510», "i", some 8⟩], quote := "date of the Maritime Administrator's directive" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.510», "i/3", some 11⟩, rules := [{ kind := .effect, who := "release", what := "effective date is collateral establishment date when terminated for substitution", refs := [⟨UsLaw.Cfr.T46.«s308.510», "i", some 8⟩], quote := "effective date of the establishment of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.510», "j", some 12⟩, rules := [{ kind := .permission, who := "assured", what := "substitute surety bond for collateral deposit delivering Form MA-309", amt := "multiple of $500, at least $1000", refs := [⟨UsLaw.Cfr.T46.«s308.509», "h", some 7⟩, ⟨UsLaw.Cfr.T46.«s308.529», "", none⟩], quote := "assured may substitute a surety bond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s308_511 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.511», "", none⟩, rules := [{ kind := .permission, who := "an assured", what := "cancel Open Cargo Policy by delivering cancellation application and policy", refs := [⟨UsLaw.Cfr.T46.«s308.524», "", none⟩], quote := "An assured may cancel an Open Cargo" },
        { kind := .effect, who := "Open Cargo Policy", what := "cancelled as of requested date for unattached risks", exc := ["agreed otherwise by Maritime Administrator in writing"], quote := "The policy shall be cancelled as" },
        { kind := .duty, who := "the assured", what := "file closing reports and pay all unpaid premiums", quote := "obligation to file closing reports with respect" },
        { kind := .duty, who := "the assured", what := "file duplicate closing report on Form MA-313", exc := ["agreed otherwise by Maritime Administrator in writing"], when := "within 4 months of cancellation date", refs := [⟨UsLaw.Cfr.T46.«s308.533», "", none⟩], quote := "the assured must file a closing report" },
        { kind := .duty, who := "the assured", what := "mark report Final and file Form MA-313-B", refs := [⟨UsLaw.Cfr.T46.«s308.535», "", none⟩], quote := "The assured shall mark this closing report" },
        { kind := .right, who := "the assured", what := "refund of collateral deposit or surety bond cancellation", when := "when all unpaid premiums are paid", refs := [⟨UsLaw.Cfr.T46.«s308.509», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.510», "", none⟩], quote := "the assured will become entitled to" },
        { kind := .duty, who := "the assured", what := "execute letter of indemnity and required documents", cond := ["original policy is lost or mislaid"], quote := "the assured shall execute a letter of" }] }],
    worded := [none] }

noncomputable def c_s308_512 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.512», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the assured", what := "file closing reports and pay premiums and fees", when := "not later than 25th each month", refs := [⟨UsLaw.Cfr.T46.«s308.533», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.534», "", none⟩], quote := "The assured shall file with the underwriting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.512», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the assured", what := "certify no inward shipments arrived or known lost", cond := ["no inward shipments to report"], quote := "No inward shipment coming within the scope" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.512», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "the assured", what := "certify no outward shipments made during month", cond := ["no outward shipments to report"], quote := "No outward shipment coming within the scope" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.512», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "the assured", what := "note cargo sea passage by barge or sailing vessel", exc := ["Maritime Administrator otherwise agrees"], quote := "the assured shall note that fact upon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.512», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "an assured", what := "report shipments due in next succeeding month", quote := "shall not include therein a report of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.512», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.512», "b/1", some 7⟩, rules := [{ kind := .duty, who := "the closing report covering inward shipments", what := "include all shipments arriving at destination port during preceding month", quote := "All such shipments which have arrived at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.512», "b/2", some 8⟩, rules := [{ kind := .duty, who := "the closing report covering inward shipments", what := "include shipments known to not arrive due to loss", quote := "All such shipments with respect to which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.512», "c", some 9⟩, rules := [{ kind := .duty, who := "the closing report covering outward shipments", what := "include all shipments attached under policy during preceding month", quote := "shall include all such shipments which attached" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.512», "d", some 10⟩, rules := [{ kind := .definition, who := "inward and outward shipments", what := "classified by assured's geographical location per application address", quote := "classified as an inward shipment or as" },
        { kind := .effect, who := "unclassifiable shipments", what := "treated as inward shipments for declaration purposes", quote := "Any shipments that cannot be classified as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.512», "e", some 11⟩, rules := [{ kind := .duty, who := "the assured", what := "amend closing report by filing supplemental closing report", cond := ["additional shipments discovered after filing"], refs := [⟨UsLaw.Cfr.T46.«s308.534», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.535», "", none⟩], quote := "the assured must nevertheless amend the closing" },
        { kind := .duty, who := "the assured", what := "accompany supplemental report with signed explanatory statement", quote := "supplemental closing report must be accompanied by" },
        { kind := .effect, who := "the policy", what := "avoids automatic termination for warranty breach", cond := ["Administrator finds omission inadvertent or beyond control"], quote := "automatic termination of the policy by reason" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s308_513 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.513», "", none⟩, rules := [{ kind := .duty, who := "the assured", what := "pay premiums when closing report is filed", quote := "The assured shall pay the premium, when" },
        { kind := .duty, who := "payer", what := "make premium or fee payments payable to Maritime Administration", quote := "All payments of premium or fees must" }] }],
    worded := [none] }

noncomputable def c_s308_514 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.514», "", none⟩, rules := [{ kind := .prohibition, who := "Maritime Administrator", what := "return premium on attached goods", exc := ["valuation variance, rate/computation error, or short-shipment"], quote := "No premium will be returned to the" },
        { kind := .procedure, who := "an assured", what := "apply for return premium on Form MA-307", refs := [⟨UsLaw.Cfr.T46.«s308.527», "", none⟩], quote := "An application for the return of a" }] }],
    worded := [none] }

noncomputable def c_s308_515 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.515», "", none⟩, rules := [{ kind := .duty, who := "the assured", what := "file all loss claims with underwriting agent", quote := "All claims for losses shall be filed" },
        { kind := .duty, who := "loss claims", what := "be supported by customary documents, declarations, and required data", quote := "Such claims must be supported by the" }] }],
    worded := [none] }

noncomputable def c_s308_516 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.516», "a", some 0⟩, rules := [{ kind := .effect, who := "the policy", what := "void from insufficiency date", cond := ["assured willfully fails to maintain required deposit or bond"], quote := "the policy becomes void from the date" },
        { kind := .power, who := "Maritime Administrator", what := "reinstate policy", cond := ["assured complies and failure was inadvertent"], quote := "policy may be reinstated when the assured" },
        { kind := .duty, who := "the assured", what := "file Form MA-314 in duplicate", cond := ["failure to maintain deposit or bond was inadvertent"], exc := ["extended by Maritime Administrator"], when := "within 7 days of knowledge", refs := [⟨UsLaw.Cfr.T46.«s308.536», "", none⟩], quote := "the assured shall file a declaration on" },
        { kind := .duty, who := "the assured", what := "attach detailed statement to Form MA-314", cond := ["explanation space in Form MA-314 is insufficient"], quote := "the assured shall attach to the declaration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.516», "b", some 1⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "refuse to issue another policy for 90 days", cond := ["policy became void under Clause 21"], quote := "reserves the right to refuse to issue" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_517 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.517», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain Form MA-300 from underwriting agent or MARAD", quote := "standard form of War Risk Open Cargo," }] }],
    worded := [none] }

noncomputable def c_s308_518 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.518», "", none⟩, rules := [{ kind := .effect, who := "Standard Optional Endorsement No. 1", what := "limits payable loss to actual bona fide pecuniary loss", quote := "limits the amount payable for the loss" },
        { kind := .permission, who := "an Assured", what := "elect Standard Optional Endorsement No. 1 on policy", quote := "An Assured may elect to have his" },
        { kind := .prohibition, who := "an Assured", what := "change valuation basis without 90 days written notice", when := "after electing endorsement for named commodities", quote := "he may not change to a different" },
        { kind := .power, who := "the Underwriting Agent", what := "issue Standard Optional Endorsement No. 1 without prior approval", quote := "authorized to issue the endorsement without prior" }] }],
    worded := [none] }

noncomputable def c_s308_519 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.519», "", none⟩, rules := [{ kind := .effect, who := "Standard Optional Endorsement No. 2", what := "covers shipments to or by Assured as principal's agent", quote := "amends the policy to cover shipments made" },
        { kind := .power, who := "the Underwriting Agent", what := "issue Standard Optional Endorsement No. 2 without prior approval", quote := "authorized to issue the endorsement without prior" }] }],
    worded := [none] }

noncomputable def c_s308_520 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.520», "", none⟩, rules := [{ kind := .effect, who := "Standard Optional Endorsement No. 3", what := "amends policy to include imported industrial diamonds and jewels", scope := "Continental United States (excluding Alaska)", quote := "amends the policy to include shipments of" },
        { kind := .duty, who := "the Underwriting Agent", what := "transmit endorsement application to Maritime Administrator", quote := "shall transmit it to the Maritime Administrator" }] }],
    worded := [none] }

noncomputable def c_s308_521 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.521», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain Form MA-301 from underwriting agent or MARAD", quote := "standard form of application for a War" }] }],
    worded := [none] }

noncomputable def c_s308_522 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.522», "", none⟩, rules := [{ kind := .permission, who := "person", what := "obtain Form MA-302 from underwriting agent or MARAD", quote := "standard form of letter of transmittal for" }] }],
    worded := [none] }

noncomputable def c_s308_523 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.523», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file revision application in duplicate with Underwriting Agent", quote := "An application for the revision of an" }] }],
    worded := [none] }

noncomputable def c_s308_524 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.524», "", none⟩, rules := [{ kind := .permission, who := "person", what := "obtain Form MA-304 from underwriting agent or MARAD", quote := "standard form of application for cancellation of" }] }],
    worded := [none] }

noncomputable def c_s308_525 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.525», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "make application for cash collateral fund decrease on Form MA-305", quote := "Application for decrease in the amount of" }] }],
    worded := [none] }

noncomputable def c_s308_526 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.526», "", none⟩, rules := [{ kind := .permission, who := "person", what := "obtain Form MA-306 from underwriting agent or MARAD", quote := "standard form of certificate for repayment of" }] }],
    worded := [none] }

noncomputable def c_s308_527 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.527», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file return premium application in duplicate on Form MA-307", quote := "shall be filed in duplicate with the" }] }],
    worded := [none] }

noncomputable def c_s308_528 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.528», "", none⟩, rules := [{ kind := .duty, who := "an Assured", what := "use Form MA-308 when posting surety bond", quote := "shall be used by an Assured who" }] }],
    worded := [none] }

noncomputable def c_s308_529 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.529», "", none⟩, rules := [{ kind := .duty, who := "an Assured", what := "submit Form MA-309 when substituting surety bond", quote := "An Assured who elects to substitute a" }] }],
    worded := [none] }

noncomputable def c_s308_530 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.530», "", none⟩, rules := [{ kind := .duty, who := "an Assured", what := "transmit Form MA-310 to underwriting agent", quote := "shall be transmitted to the underwriting agent" }] }],
    worded := [none] }

noncomputable def c_s308_531 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.531», "", none⟩, rules := [{ kind := .duty, who := "person", what := "use Form MA-311 for increasing or decreasing surety bond", quote := "Standard Form of Endorsement which shall be" }] }],
    worded := [none] }

noncomputable def c_s308_532 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.532», "", none⟩, rules := [{ kind := .permission, who := "person", what := "obtain Form MA-312 from underwriting agent or MARAD", quote := "Standard Form of Release of Surety bond," }] }],
    worded := [none] }

noncomputable def c_s308_533 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.533», "", none⟩, rules := [{ kind := .duty, who := "an assured", what := "file Form MA-313 in duplicate with Underwriting Agent", when := "not later than 25th of month", quote := "shall be filed in duplicate with the" }] }],
    worded := [none] }

noncomputable def c_s308_534 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.534», "", none⟩, rules := [{ kind := .duty, who := "an assured", what := "file Form MA-313-A attached to closing report monthly", quote := "and shall be filed each month." }] }],
    worded := [none] }

noncomputable def c_s308_535 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.535», "", none⟩, rules := [{ kind := .duty, who := "an assured", what := "attach Form MA-313-B to final closing report after cancellation", quote := "shall be attached to the final closing" }] }],
    worded := [none] }

noncomputable def c_s308_536 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.536», "", none⟩, rules := [{ kind := .duty, who := "an Assured", what := "file Form MA-314", cond := ["inadvertent failure to maintain required deposit or bond"], quote := "shall file this Declaration, Form MA-314," }] }],
    worded := [none] }

noncomputable def c_s308_538 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.538»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.538», "", none⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "provide facultative war risk cargo insurance policies", refs := [⟨UsLaw.Cfr.T46.«s308.501», "", none⟩], quote := "prepared to provide facultative war risk insurance" },
        { kind := .power, who := "Maritime Administrator", what := "decline to quote rates or bind insurance", exc := ["applicant shows risk is not part of continual flow"], quote := "reserves the right to decline to quote" },
        { kind := .duty, who := "Maritime Administrator", what := "use Form MA-316 for facultative policy", refs := [⟨UsLaw.Cfr.T46.«s308.545», "", none⟩], quote := "The policy will be in the standard" },
        { kind := .duty, who := "appointed Underwriting Agents", what := "issue all facultative cargo policies", quote := "All policies shall be issued by Underwriting" },
        { kind := .duty, who := "Underwriting Agents", what := "be domestic marine insurance companies in a US State", quote := "All Underwriting Agents shall be domestic insurance" }] }],
    worded := [none] }

noncomputable def c_s308_539 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.539»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.539», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for policy by filing written preliminary request with agent", quote := "Application for a Facultative Cargo Policy shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.539», "a/1", some 1⟩, rules := [{ kind := .duty, who := "preliminary request", what := "set forth applicant's name and address", quote := "The name and address of the applicant;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.539», "a/2", some 2⟩, rules := [{ kind := .duty, who := "preliminary request", what := "set forth amount of insurance requested", quote := "The amount of insurance requested;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.539», "a/3", some 3⟩, rules := [{ kind := .duty, who := "preliminary request", what := "set forth commodity and quantity to be insured", quote := "The commodity and quantity to be insured;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.539», "a/4", some 4⟩, rules := [{ kind := .duty, who := "preliminary request", what := "set forth voyage to be covered", quote := "The voyage to be covered;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.539», "a/5", some 5⟩, rules := [{ kind := .duty, who := "preliminary request", what := "set forth vessel name, line, and date if known", cond := ["submitting request to bind in writing"], quote := "The name of the vessel upon which" },
        { kind := .prohibition, who := "applicant", what := "mention vessel, line, or sailing date in telefax", cond := ["submitting order to bind by telefax"], quote := "neither the name of the vessel nor" },
        { kind := .duty, who := "applicant", what := "mark confidential any envelope transmitting letter containing vessel details", quote := "Any envelope transmitting a letter containing such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.539», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide Underwriting Agent duplicate binder and full premium payment", refs := [⟨UsLaw.Cfr.T46.«s308.544», "", none⟩], quote := "applicant shall provide the Underwriting Agent with" },
        { kind := .effect, who := "facultative insurance application", what := "deemed next day's business", when := "received by Underwriting Agent after 4 p.m.", quote := "shall be considered the next day's business." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.539», "c", some 7⟩, rules := [{ kind := .effect, who := "Clause 9", what := "limits loss payable under standard facultative cargo policy", refs := [⟨UsLaw.Cfr.T46.«s308.545», "", none⟩], quote := "limits the amount payable for loss to" },
        { kind := .permission, who := "the Assured", what := "attach Standard Optional Endorsement No. 1-A to policy", refs := [⟨UsLaw.Cfr.T46.«s308.546», "", none⟩], quote := "may have attached to the policy when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s308_540 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.540», "a", some 0⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "publish and change facultative cargo Rate Schedules without notice", quote := "Rate Schedules for war risk facultative cargo" },
        { kind := .duty, who := "Maritime Administrator", what := "name rate through Underwriting Agent upon application", cond := ["no rate is published for voyage"], quote := "the Maritime Administrator will name a rate" },
        { kind := .duty, who := "applicant", what := "submit order to bind with premium payment within two days", when := "within two business days following quotation", quote := "an order to bind the insurance in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.540», "b", some 1⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "reduce insurance amount and consider proportionate premium returns", cond := ["goods are short-shipped"], quote := "the amount of insurance may be reduced" },
        { kind := .duty, who := "applicant", what := "submit return premium application in quadruplicate on Form MA-317", refs := [⟨UsLaw.Cfr.T46.«s308.547», "", none⟩], quote := "must be submitted to the Underwriting Agent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_541 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.541», "a", some 0⟩, rules := [{ kind := .power, who := "Underwriting Agent", what := "issue Form MA-316 upon presented binder and premium payment", refs := [⟨UsLaw.Cfr.T46.«s308.544», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.545», "", none⟩], quote := "Underwriting Agent is authorized to issue a" },
        { kind := .power, who := "Underwriting Agent", what := "accept risk for Administrator by signing binder prior to issuance", quote := "authorized to accept the risk on behalf" },
        { kind := .duty, who := "Maritime Administrator", what := "supply Underwriting Agent with facultative policies", quote := "Maritime Administrator will provide each Underwriting Agent" },
        { kind := .effect, who := "facultative policies", what := "invalid until countersigned by Underwriting Agent", quote := "shall not be valid until countersigned by" },
        { kind := .duty, who := "Underwriting Agent", what := "keep permanent record of policies and assureds", quote := "Underwriting Agent shall keep a permanent record" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.541», "b", some 1⟩, rules := [{ kind := .duty, who := "MARAD", what := "number each policy uniquely before supplying to agent", quote := "Each Facultative Cargo Policy supplied to the" },
        { kind := .duty, who := "Underwriting Agent", what := "add agency number and issuing office identifier to policy number", quote := "Underwriting Agent when issuing the policy shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_542 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.542»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.542», "", none⟩, rules := [{ kind := .permission, who := "assured", what := "apply through Underwriting Agent to modify thirty-day shipping warranty", quote := "assured may apply to the Maritime Administrator," },
        { kind := .power, who := "Maritime Administrator", what := "grant extension of shipping warranty and charge additional premium", quote := "If the Maritime Administrator is satisfied that" }] }],
    worded := [none] }

noncomputable def c_s308_543 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.543»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.543», "", none⟩, rules := [{ kind := .prohibition, who := "Assured", what := "cancel facultative war risk insurance", exc := ["goods not shipped within 30 days and policy returned"], quote := "Facultative war risk insurance is not subject" }] }],
    worded := [none] }

noncomputable def c_s308_544 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.544»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.544», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "complete and submit duplicate Form MA-315 to Underwriting Agent", quote := "shall be completed by the applicant and" }] }],
    worded := [none] }

noncomputable def c_s308_545 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.545», "", none⟩, rules := [{ kind := .permission, who := "person", what := "obtain Form MA-316 from underwriting agent or MARAD", quote := "standard form of War Risk Facultative Cargo" }] }],
    worded := [none] }

noncomputable def c_s308_546 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.546»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.546», "", none⟩, rules := [{ kind := .effect, who := "Standard Optional Endorsement No. 1-A", what := "limit payable loss to actual bona fide pecuniary loss", quote := "limits the amount payable for the loss" },
        { kind := .procedure, who := "applicant", what := "apply for endorsement to Underwriting Agent with policy application", when := "at time policy application made", quote := "Application for Standard Optional Endorsement No. 1-A" },
        { kind := .power, who := "Underwriting Agent", what := "issue endorsement without prior approval of Maritime Administrator", quote := "authorized to issue the endorsement without" },
        { kind := .permission, who := "person", what := "obtain Form MA-316-A from underwriting agent or MARAD", quote := "form may be obtained from MARAD's" }] }],
    worded := [none] }

noncomputable def c_s308_547 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.547»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.547», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file return of premium application in duplicate on Form MA-317", quote := "must be filed in duplicate with" }] }],
    worded := [none] }

noncomputable def c_s308_548 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.548»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.548», "", none⟩, rules := [{ kind := .definition, who := "Form MA-318", what := "standard underwriting agency agreement appointing domestic marine insurers", quote := "is the standard form of underwriting agency" }] }],
    worded := [none] }

noncomputable def c_s308_549 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.549»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.549», "", none⟩, rules := [{ kind := .permission, who := "domestic marine insurer", what := "apply for appointment as Cargo Underwriting Agent by letter and MA-399", refs := [⟨UsLaw.Cfr.T46.«s308.549», "", none⟩], quote := "may apply for appointment as a Cargo" }] }],
    worded := [none] }

noncomputable def c_s308_550 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.550», "", none⟩, rules := [{ kind := .permission, who := "Assured", what := "execute unprescribed required declaration or certificate on specified MA-320 form", quote := "may execute a certificate on Form MA-320-A" }] }],
    worded := [none] }

noncomputable def c_s308_551 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.551», "", none⟩, rules := [{ kind := .duty, who := "Maritime Administrator and domestic marine insurers", what := "execute standard clearing agency agreement Form MA-321 appointing clearing agents", quote := "shall be executed by the Maritime Administrator" }] }],
    worded := [none] }

noncomputable def c_s308_552 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.552», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "effective when Administrator finds adequate commercial war risk cargo insurance unavailable", quote := "shall be effective as and when" }] }],
    worded := [none] }

noncomputable def c_s308_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.6», "a", some 0⟩, rules := [{ kind := .effect, who := "interim binder", what := "remains in force without re-application or additional fees", cond := ["Secretary of Transportation insurance authority is extended and continuous"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.6», "b", some 1⟩, rules := [{ kind := .duty, who := "assured under interim binder", what := "notify underwriting agent annually by June 30th of changes", when := "annually, by June 30th", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file new interim binder application and fee with underwriting agent", cond := ["American vessel"], refs := [⟨UsLaw.Cfr.T46.«s308.3», "", none⟩], quote := "" },
        { kind := .effect, who := "interim binder", what := "effective as of MARAD eligibility determination date", cond := ["American vessel"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.6», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "file foreign-flag application and fee with MARAD's underwriting agent", cond := ["U.S. citizen-owned or controlled foreign-flag vessel"], refs := [⟨UsLaw.Cfr.T46.«s308.2», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.3», "", none⟩], quote := "" },
        { kind := .effect, who := "interim binder", what := "effective when owner's contract of commitment is executed by MARAD", cond := ["foreign-flag vessel"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s308_600 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.600», "", none⟩, rules := [{ kind := .duty, who := "recordholder", what := "retain specified records until MARAD grants release and takes custody", refs := [⟨UsLaw.Cfr.T46.«s308.8», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.517», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.548», "", none⟩], quote := "shall be retained until a release is" }] }],
    worded := [none] }

noncomputable def c_s308_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.7», "", none⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "fix premium rate promptly upon specified operative clause event", quote := "" },
        { kind := .duty, who := "assured", what := "pay premium within ten days after notice of amount", when := "within ten (10) days after notice", quote := "" },
        { kind := .procedure, who := "assured", what := "pay premium by check to Maritime Administration via Underwriting Agent", quote := "" },
        { kind := .duty, who := "Maritime Administrator", what := "refund premiums paid", cond := ["insurance under interim binders did not attach"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.8», "", none⟩, rules := [{ kind := .duty, who := "Maritime Administrator and domestic insurance company", what := "execute standard form MA-355 appointing Underwriting Agents", quote := "" }] }],
    worded := [none] }

noncomputable def c_s309_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s309.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s309.1», "", none⟩, rules := [{ kind := .duty, who := "Ship Valuation Committee", what := "publish biannually in Federal Register general notice of vessel valuations", quote := "shall publish bianually in the notice section" },
        { kind := .effect, who := "stated valuations", what := "effective for six-month periods commencing January 1 or July 1", quote := "Such values shall be effective with respect" },
        { kind := .power, who := "Maritime Administration", what := "revise stated valuations upon substantial change in market values", cond := ["substantial change in market values"], quote := "reserves the right to revise such valuations" }] }],
    worded := [none] }

noncomputable def c_s309_101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s309.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s309.101», "", none⟩, rules := [{ kind := .effect, who := "interim binder", what := "deemed amended on first day of effective period with stated valuation", quote := "deemed to have been amended on the" },
        { kind := .power, who := "Maritime Administration", what := "revise stated valuations during period upon substantial change in market values", cond := ["substantial change in market values"], quote := "reserves the right to revise the valuations" },
        { kind := .right, who := "assured", what := "reject stated valuation and proceed under 46 U.S.C. 1289(a)(2) within 60 days", when := "within 60 days after publication or attachment", quote := "assured shall have the right within 60" }] }],
    worded := [none] }

noncomputable def c_s309_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s309.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s309.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Ship Valuation Committee", what := "Ship Valuation Committee referred to in Maritime Administrative Order 440-3", quote := "Ship Valuation Committee means the Ship" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s309.2», "b", some 1⟩, rules := [{ kind := .definition, who := "date a vessel is built", what := "date the vessel is delivered by the shipbuilder", quote := "date a vessel is built is the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s309.2», "c", some 2⟩, rules := [{ kind := .definition, who := "deadweight tonnage of a vessel", what := "capacity for cargo fuel water parts stores excluding ballast", quote := "deadweight tonnage of a vessel means her" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s309.2», "d", some 3⟩, rules := [{ kind := .definition, who := "speed of a vessel", what := "speed determined under formulae provided in 46 CFR part 246", quote := "speed of a vessel means the speed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s309.2», "e", some 4⟩, rules := [{ kind := .definition, who := "passenger vessel", what := "vessel carrying more than twelve passengers", quote := "passenger vessel is a vessel which carries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s309_201 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s309.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s309.201», "", none⟩, rules := [{ kind := .purpose, who := "§§ 309.201 through 309.204", what := "prescribe valuation method and payment procedures for lost stores and supplies", refs := [⟨UsLaw.Cfr.T46.«s308.106», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.107», "", none⟩], quote := "purpose of §§ 309.201 through 309.204" },
        { kind := .effect, who := "vessel values under §§ 309.1 through 309.8", what := "exclude allowance for loss of stores and supplies", refs := [⟨UsLaw.Cfr.T46.«s309.1», "", none⟩, ⟨UsLaw.Cfr.T46.«s309.8», "", none⟩], quote := "values established by §§ 309.1 through" }] }],
    worded := [none] }

noncomputable def c_s309_202 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s309.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s309.202», "", none⟩, rules := [{ kind := .definition, who := "stores and supplies", what := "articles and commodities used and consumed in day-to-day vessel operation", quote := "Stores and supplies are those articles and" }] }],
    worded := [none] }

noncomputable def c_s309_203 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s309.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s309.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s309.203», "a", some 0⟩, rules := [{ kind := .effect, who := "value of unused stores and supplies", what := "includes value of stores and supplies on board at previous voyage completion", quote := "value of such stores and supplies" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s309.203», "b", some 1⟩, rules := [{ kind := .effect, who := "value of unused stores and supplies", what := "includes value of stores and supplies placed on board before voyage", quote := "value of stores and supplies purchased" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s309.203», "c", some 2⟩, rules := [{ kind := .effect, who := "value of unused stores and supplies", what := "includes value of stores and supplies placed on board after voyage commencement", quote := "stores and supplies purchased and placed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s309.203», "d", some 3⟩, rules := [{ kind := .effect, who := "value of unused stores and supplies", what := "subtracts portion of (a)+(b)+(c) sold, transferred, used, or consumed before loss", refs := [⟨UsLaw.Cfr.T46.«s309.203», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s309.203», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s309.203», "c", some 2⟩], quote := "portion of the sum of paragraphs (a)," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s309_204 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s309.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s309.204», "", none⟩, rules := [{ kind := .permission, who := "owner", what := "submit claims for reimbursement for total loss of stores and supplies", refs := [⟨UsLaw.Cfr.T46.«s309.204», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s309.204», "b", some 7⟩], quote := "Claims for reimbursement for total loss" },
        { kind := .permission, who := "owner", what := "use either method of proof for each category of stores", refs := [⟨UsLaw.Cfr.T46.«s309.204», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s309.204», "b", some 7⟩], quote := "Owners may use either method for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s309.204», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "submit total loss claim on Affidavit in Proof of Claim Exhibit A", cond := ["owner and Chief agreed in advance upon costs"], quote := "claims for total loss of such stores" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s309.204», "a/1", some 1⟩, rules := [{ kind := .effect, who := "value of consumable stores at loss", what := "includes ready-to-sail stores value calculated by days stored times daily cost", quote := "multiplying the number of days for which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s309.204», "a/2", some 2⟩, rules := [{ kind := .effect, who := "value of consumable stores at loss", what := "includes cost of stores purchased in foreign ports for homeward voyage", quote := "purchased in foreign ports for the homeward" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s309.204», "a/3", some 3⟩, rules := [{ kind := .effect, who := "value of consumable stores at loss", what := "subtracts daily cost times days to loss plus stores transferred or sold", quote := "date the vessel was ready to sail" },
        { kind := .effect, who := "value of slop chest stores, bar stock, and fuel", what := "determined in same manner using applicable daily consumption costs", quote := "The values of slop chest stores, bar" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s309.204», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "value of subsistence stores at loss", what := "includes ready-to-sail value calculated by cost per man-day times personnel times days", quote := "multiplying the agreed cost for one man" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s309.204», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "value of subsistence stores at loss", what := "includes cost of subsistence stores purchased in foreign ports", quote := "purchased in foreign ports for the homeward" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s309.204», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "value of subsistence stores at loss", what := "subtracts personnel times man-day cost times days to loss plus transfers", quote := "times the agreed cost of one man" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s309.204», "b", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "submit total loss claim on Affidavit in Proof of Claims Exhibit B", cond := ["owner and Chief have not agreed in advance"], quote := "must be submitted by the owner on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s309.204», "b/1", some 8⟩, rules := [{ kind := .effect, who := "value of consumable stores at loss", what := "includes ready-to-sail inventory less consumption plus additional purchases subject to audit", quote := "determined by certified inventories of the owner" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s309.204», "b/2", some 9⟩, rules := [{ kind := .effect, who := "value of consumable stores at loss", what := "subtracts average daily cost times days to loss plus stores transferred", refs := [⟨UsLaw.Cfr.T46.«s309.204», "b/1", some 8⟩], quote := "times the number of days from the" },
        { kind := .effect, who := "values of subsistence stores, slop chest, bar stock, and fuel", what := "determined in same manner supported by certified inventories and invoices", refs := [⟨UsLaw.Cfr.T46.«s309.204», "b/1", some 8⟩], quote := "determined in the same manner, supported by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s309_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s309.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s309.3», "", none⟩, rules := [{ kind := .definition, who := "stated valuation", what := "just compensation for vessel computed by Ship Valuation Committee", quote := "stated valuation represents just compensation for" },
        { kind := .exemption, who := "stated valuation", what := "does not include vessel stores and supplies", quote := "does not include vessel stores and supplies" }] }],
    worded := [none] }

noncomputable def c_s309_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s309.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s309.4», "", none⟩, rules := [{ kind := .effect, who := "stated valuation", what := "maximum amount payable for war risk hull damage or total loss", refs := [⟨UsLaw.Cfr.T46.«s308.106», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.107», "", none⟩], quote := "maximum amount for which the Maritime Administration" }] }],
    worded := [none] }

noncomputable def c_s309_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s309.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s309.5», "", none⟩, rules := [{ kind := .power, who := "Ship Valuation Committee", what := "assume vessel has highest ABS classification and full seaworthiness", cond := ["true condition of vessel not known"], quote := "may assume that it is in a" },
        { kind := .effect, who := "stated valuation of substandard vessel", what := "subject to downward adjustment under § 309.6(a)", refs := [⟨UsLaw.Cfr.T46.«s309.6», "a", some 0⟩], quote := "subject to downward adjustment as provided in" }] }],
    worded := [none] }

noncomputable def c_s309_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s309.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s309.6», "a", some 0⟩, rules := [{ kind := .effect, who := "stated valuation", what := "subtract estimated cost to reach assumed condition if vessel is substandard", refs := [⟨UsLaw.Cfr.T46.«s309.5», "", none⟩], quote := "there shall be subtracted from the stated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s309.6», "b", some 1⟩, rules := [{ kind := .effect, who := "stated valuation", what := "add fair value of cargo-handling special equipment exceeding $50,000", amt := "> $50,000", quote := "shall be added to the stated valuation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s309.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Maritime Administration", what := "include allowance for special installations whose cost was borne by US", quote := "shall not include any allowance for any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s309_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s309.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s309.7», "", none⟩, rules := [{ kind := .power, who := "Maritime Administration", what := "exempt any vessel from part or amend, modify, or terminate", quote := "reserves the right to exempt any vessel" }] }],
    worded := [none] }

noncomputable def c_s309_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s309.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s309.8», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany war risk insurance application with completed Form MA-828", refs := [⟨UsLaw.Cfr.T46.«s308.3», "", none⟩], quote := "Each application for war risk insurance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s309.8», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "submit revised vessel data upon physical change changing value by 5%", amt := "5%", refs := [⟨UsLaw.Cfr.T46.«s309.8», "a", some 0⟩], quote := "Revised vessel data shall be submitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.01-1», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel subject to subchapter", what := "be inspected by Coast Guard every 5 years or more", amt := "5 years", quote := "shall be inspected every 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.01-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "tank vessels laid up and out of commission", what := "exempt from inspections", cond := ["cleaned of cargo residue and gas free"], quote := "are exempt from inspections required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.01-1», "c", some 2⟩, rules := [{ kind := .other, who := "Coast Guard", what := "inspect tanks containing bulk dangerous cargoes per referenced rules", quote := "see part 98 and subchapter O" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.01-1», "d", some 3⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "preempt State or local regulations in same field", quote := "have preemptive effect over State or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.01-10», "", none⟩, rules := [{ kind := .power, who := "marine inspectors", what := "lawfully inspect any tank vessel at any time", quote := "may at any time lawfully inspect" }] }],
    worded := [none] }

noncomputable def c_s31_01_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.01-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.01-15», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for certificate of inspection", what := "submit written application and schedule inspection within 3 months", when := "at least 30 days before expiration", quote := "must submit a written application for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.01-15», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant for certificate of inspection", what := "submit application on Form CG-3752 with specified information", quote := "application should be on Form CG-3752" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_01_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.01-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.01-2», "a", some 0⟩, rules := [{ kind := .effect, who := "material approved by Director of Federal Register", what := "incorporated by reference into this part", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "is incorporated by reference into this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.01-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.01-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "NFPA 10 (2010 Edition)", what := "incorporated by reference for § 31.10-18(a)", refs := [⟨UsLaw.Cfr.T46.«s31.10-18», "a", some 0⟩], quote := "IBR approved for § 31.10-18(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.01-2», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_01_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.01-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.01-20», "", none⟩, rules := [{ kind := .prohibition, who := "person constructing or converting vessel", what := "proceed with construction or conversion before Coast Guard approval", refs := [⟨UsLaw.Cfr.T46.«s31.10-1», "", none⟩], quote := "no such construction or conversion shall" }] }],
    worded := [none] }

noncomputable def c_s31_01_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.01-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.01-3», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator of vessel", what := "comply with Alternate Compliance Program provisions of part 8", quote := "may comply with the Alternate Compliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.01-3», "b", some 1⟩, rules := [{ kind := .other, who := "Coast Guard", what := "make list of authorized classification societies available", refs := [⟨UsLaw.Cfr.T46.«s8.110», "b", some 1⟩], quote := "a list of authorized classification societies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.01-5», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct complete initial inspection of vessel structure, equipment, certificates", quote := "shall include a complete inspection of" }] }],
    worded := [none] }

noncomputable def c_s31_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.05-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "issue certificate of inspection", cond := ["vessel complies with all applicable regulations"], quote := "will issue a certificate of inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.05-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "endorse certificate for carriage of flammable or combustible liquids", refs := [⟨UsLaw.Cfr.T46.«s38.01-5», "", none⟩], quote := "they shall be appropriately endorsed Inspected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.05-1», "c", some 2⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "deliver certificate of inspection to master or owner", quote := "shall be delivered to the master" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.05-10», "a", some 0⟩, rules := [{ kind := .effect, who := "Certificate of Inspection", what := "valid for 5 years", amt := "5 years", quote := "A Certificate of Inspection is valid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.05-10», "b", some 1⟩, rules := [{ kind := .permission, who := "master, owner, or agent", what := "apply for inspection and new certificate at any time", when := "during validity of current certificate", quote := "Application may be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.05-10», "c", some 2⟩, rules := [{ kind := .power, who := "Coast Guard", what := "revoke or suspend certificate of inspection", cond := ["authorized by law"], quote := "may be revoked or suspended by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.05-15», "", none⟩, rules := [{ kind := .effect, who := "terms, endorsements and conditions on certificate", what := "have same force and effect as regulations in subchapter", quote := "shall have the same force and" }] }],
    worded := [none] }

noncomputable def c_s31_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.05-5», "", none⟩, rules := [{ kind := .duty, who := "master or owner of tank vessel", what := "frame under glass and post certificate conspicuously", exc := ["not practicable, then carry as authorized"], quote := "shall be framed under glass and" }] }],
    worded := [none] }

noncomputable def c_s31_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept ABS Rules for Building and Classing Steel Vessels", exc := ["otherwise provided by law or regulation"], quote := "shall be accepted as standard by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard and vessel owner", what := "use ABS standards in effect at construction or as applicable", quote := "standards established by the American Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-1», "c", some 2⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "accept approved plans and certificate of recognized classification society", exc := ["otherwise provided by law or regulation"], quote := "may be accepted by the Coast" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_10_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-10», "", none⟩, rules := [{ kind := .duty, who := "person converting vessel to tank vessel", what := "conform to new tank vessel inspection procedure and requirements", refs := [⟨UsLaw.Cfr.T46.«s31.10-5», "b", some 3⟩], quote := "shall conform to the inspection for" }] }],
    worded := [none] }

noncomputable def c_s31_10_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-15», "a", some 0⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "inspect tank vessel once every 5 years", amt := "5 years", quote := "will inspect a tank vessel in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-15», "b", some 1⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "inspect structure, machinery, equipment, signals, and certificates", quote := "inspection for certification shall include an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-15», "c", some 2⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "issue new Certificate of Inspection", cond := ["vessel passes inspection for certification"], quote := "will issue a new Certificate of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_10_16 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-16», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, operator or master", what := "provide OCMI with current valid certificates and cargo gear registers", quote := "shall provide the Officer in Charge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-16», "b", some 1⟩, rules := [{ kind := .duty, who := "person authorized to execute cargo gear certificate", what := "execute certificate certifying tests, dates, and compliance with standards", refs := [⟨UsLaw.Cfr.T46.«s31.10-16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s31.10-16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s31.10-16», "b/3", some 4⟩], quote := "Every acceptable cargo gear certificate and/or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-16», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-16», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-16», "c/1", some 6⟩, rules := [{ kind := .definition, who := "competent persons", what := "surveyors of classification society recognized under 46 U.S.C. 3316", refs := [⟨UsLaw.Usc.T46.«s3316», "", none⟩, ⟨UsLaw.Cfr.T46.«s31.10-16», "c", some 5⟩], quote := "Surveyors of a classification society recognized" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-16», "c/2", some 7⟩, rules := [{ kind := .definition, who := "competent persons", what := "surveyors of a recognized cargo gear organization", refs := [⟨UsLaw.Cfr.T46.«s31.10-16», "c", some 5⟩], quote := "Surveyors of a recognized cargo gear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-16», "c/3", some 8⟩, rules := [{ kind := .definition, who := "competent persons", what := "testing laboratory officials or employees conducting loose gear tests", refs := [⟨UsLaw.Cfr.T46.«s31.10-16», "c", some 5⟩], quote := "Responsible officials or employees of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-16», "d", some 9⟩, rules := [{ kind := .duty, who := "owner, operator or master", what := "keep cargo gear registers fully completed and current with certifications", refs := [⟨UsLaw.Cfr.T46.«s31.10-16», "d/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s31.10-16», "d/2", some 11⟩, ⟨UsLaw.Cfr.T46.«s31.10-16», "d/3", some 12⟩, ⟨UsLaw.Cfr.T46.«s31.10-16», "d/4", some 13⟩, ⟨UsLaw.Cfr.T46.«s31.10-16», "d/5", some 14⟩, ⟨UsLaw.Cfr.T46.«s31.10-16», "d/6", some 15⟩, ⟨UsLaw.Cfr.T46.«s31.10-16», "d/7", some 16⟩], quote := "registers issued in connection with cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-16», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-16», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-16», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-16», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-16», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-16», "d/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-16», "d/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-16», "e", some 17⟩, rules := [{ kind := .power, who := "Chief, Office of Vessel Activities, Commandant (CG-CVC)", what := "grant authorization for organizations to perform cargo gear inspection", refs := [⟨UsLaw.Cfr.T46.«s31.10-16», "e/1", some 18⟩, ⟨UsLaw.Cfr.T46.«s31.10-16», "e/2", some 19⟩], quote := "authorization for organizations to perform the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-16», "e/1", some 18⟩, rules := [{ kind := .other, who := "National Cargo Bureau, Inc.", what := "recognized by Commandant to handle required cargo gear inspection", refs := [⟨UsLaw.Cfr.T46.«s31.10-16», "e", some 17⟩], quote := "National Cargo Bureau, Inc., with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-16», "e/2", some 19⟩, rules := [{ kind := .other, who := "International Cargo Gear Bureau, Inc.", what := "recognized by Commandant to handle required cargo gear inspection", refs := [⟨UsLaw.Cfr.T46.«s31.10-16», "e", some 17⟩], quote := "The International Cargo Gear Bureau, Inc." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s31_10_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-17», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "undergo annual inspection within 3 months of anniversary date", exc := ["replaced by periodic inspection under paragraph (b)"], when := "within 3 months of anniversary date", refs := [⟨UsLaw.Cfr.T46.«s31.10-17», "b", some 5⟩], quote := "Your vessel must undergo an annual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "contact OCMI to schedule annual inspection", quote := "You must contact the cognizant OCMI" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "marine inspector", what := "conduct annual inspection and endorse current Certificate of Inspection", cond := ["vessel passes annual inspection"], quote := "marine inspector will endorse your vessel's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "make repairs or improvements within time period specified by OCMI", cond := ["annual inspection reveals maintenance deficiencies"], quote := "you must make any or all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-17», "a/4", some 4⟩, rules := [{ kind := .other, who := "marine inspector", what := "conduct tests or inspections deemed necessary to assure seaworthiness", quote := "Nothing in this subpart limits the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-17», "b", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "undergo periodic inspection replacing annual inspection", when := "within 3 months of second/third anniversary", amt := "3 months", quote := "periodic inspection will take the place" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-17», "b/1", some 6⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "contact OCMI to schedule periodic inspection", quote := "You must contact the cognizant OCMI" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-17», "b/2", some 7⟩, rules := [{ kind := .duty, who := "marine inspector", what := "inspect vessel condition and endorse current Certificate of Inspection", cond := ["vessel passes periodic inspection"], refs := [⟨UsLaw.Cfr.T46.«s31.10-15», "b", some 1⟩], quote := "marine inspector will endorse your vessel's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-17», "b/3", some 8⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "make repairs or improvements within time period specified by OCMI", cond := ["periodic inspection reveals maintenance deficiencies"], quote := "you must make any or all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-17», "b/4", some 9⟩, rules := [{ kind := .other, who := "marine inspector", what := "conduct tests or inspections deemed necessary to assure seaworthiness", quote := "Nothing in this subpart limits the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s31_10_17a : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-17a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-17a», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "complete annual and periodic inspections and obtain endorsed Certificate", refs := [⟨UsLaw.Cfr.T46.«s31.10-17», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s31.10-17», "b", some 5⟩], quote := "you must complete your annual and" }] }],
    worded := [none] }

noncomputable def c_s31_10_18 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-18», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, master, or person-in-charge", what := "ensure extinguishers inspected and maintained per NFPA 10", refs := [⟨UsLaw.Cfr.T46.«s31.01-2», "", none⟩, ⟨UsLaw.Cfr.T46.«s31.10-18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s31.10-18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s31.10-18», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s31.10-18», "a/4", some 4⟩], quote := "must ensure that portable and semi-portable extinguishers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "accept state/local certification as meeting NFPA 10 servicing requirements", quote := "will be accepted by the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-18», "a/2", some 2⟩, rules := [{ kind := .permission, who := "owner, operator, person-in-charge, or crew member", what := "conduct monthly inspections required by NFPA 10", quote := "may be conducted by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-18», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner, master, or person-in-charge", what := "inspect and maintain non-rechargeable extinguishers per NFPA 10", quote := "Non-rechargeable or non-refillable extinguishers must be" },
        { kind := .permission, who := "owner, operator, person-in-charge, or crew member", what := "conduct annual maintenance on non-rechargeable extinguishers", quote := "can be conducted by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-18», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "provide satisfactory evidence of required servicing to marine inspector", quote := "must provide satisfactory evidence of the required" },
        { kind := .duty, who := "qualified servicing facility", what := "perform inspections, maintenance, and hydrostatic tests", cond := ["equipment or records not properly maintained"], quote := "a qualified servicing facility must perform" },
        { kind := .permission, who := "marine inspector", what := "accept servicing organization tag as evidence of maintenance", quote := "may be accepted as evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-18», "b", some 5⟩, rules := [{ kind := .duty, who := "owner, master, or person-in-charge", what := "ensure tests and inspections of fixed systems made", refs := [⟨UsLaw.Cfr.T46.«s147.60», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.65», "", none⟩], quote := "must ensure that the following tests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-18», "c", some 6⟩, rules := [{ kind := .duty, who := "owner, master, or person-in-charge", what := "test deck foam systems at certification and periodic inspection", quote := "Deck foam systems must be tested at" },
        { kind := .duty, who := "owner, master, or person-in-charge", what := "test all lines and nozzles with water", quote := "all lines and nozzles must be tested" },
        { kind := .duty, who := "owner, master, or person-in-charge", what := "submit mechanical foam concentrate sample before inspection", quote := "a representative sample of the foam concentrate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-18», "d", some 7⟩, rules := [{ kind := .duty, who := "inspector", what := "determine fire extinguishing equipment suitability and required tests conducted", refs := [⟨UsLaw.Cfr.T46.«s31.10-18», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s31.10-18», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s31.10-18», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s31.10-18», "f", some 9⟩, ⟨UsLaw.Cfr.T46.«s31.10-18», "g", some 10⟩], quote := "the inspector must determine that all fire" },
        { kind := .power, who := "marine inspector", what := "require additional tests to determine equipment condition", quote := "the marine inspector may require additional tests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-18», "e", some 8⟩, rules := [{ kind := .duty, who := "marine inspector", what := "check piping, controls, valves, and alarms on systems", quote := "must be checked by the marine inspector" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-18», "f", some 9⟩, rules := [{ kind := .duty, who := "marine inspector", what := "operate fire main and check pressure at remote/highest outlets", quote := "fire main system must be operated and" },
        { kind := .duty, who := "owner, master, or person-in-charge", what := "expose firehoses to maximum test pressure", amt := ">= 100 psi", quote := "All firehoses must be exposed to a" },
        { kind := .duty, who := "marine inspector", what := "check that hose couplings are securely fastened", quote := "The marine inspector must check that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-18», "g", some 10⟩, rules := [{ kind := .duty, who := "owner, master, or person-in-charge", what := "test steam smothering lines with air or steam", amt := ">= 50 psi", quote := "Steam smothering lines must be tested with" },
        { kind := .duty, who := "owner, master, or person-in-charge", what := "conduct survey for detecting corrosion and defects", quote := "A survey must be conducted for detecting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s31_10_18a : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-18a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-18a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-18a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure exterior water spray system passes water spray test", when := "once every 12 months after COI month", refs := [⟨UsLaw.Cfr.T46.«s31.05-1», "", none⟩], quote := "exterior water spray system must past a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-18a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-18a», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "master", what := "ensure dry chemical system meets manufacturer powder amount specifications", when := "once every 12 months after COI month", refs := [⟨UsLaw.Cfr.T46.«s31.05-1», "", none⟩], quote := "The dry chemical system must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-18a», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "master", what := "ensure dry chemical system meets nitrogen bottle pressure specifications", when := "once every 12 months after COI month", refs := [⟨UsLaw.Cfr.T46.«s31.05-1», "", none⟩], quote := "pressure for nitrogen bottles" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-18a», "a/3", some 5⟩, rules := [{ kind := .duty, who := "master", what := "ensure piping, valves, and controls are operable", when := "once every 12 months after COI month", refs := [⟨UsLaw.Cfr.T46.«s31.05-1», "", none⟩], quote := "piping, valves, and controls of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-18a», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-18a», "b/1", some 7⟩, rules := [{ kind := .duty, who := "master", what := "record date of inspection in vessel's official logbook", when := "on date paragraph (a) requirements met", refs := [⟨UsLaw.Cfr.T46.«s31.10-18a», "a", some 0⟩], quote := "shall record in the vessel's official" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-18a», "b/2", some 8⟩, rules := [{ kind := .duty, who := "master", what := "record identification of each inspected device in logbook", when := "on date paragraph (a) requirements met", refs := [⟨UsLaw.Cfr.T46.«s31.10-18a», "a", some 0⟩], quote := "identification of each device inspected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-18a», "b/3", some 9⟩, rules := [{ kind := .duty, who := "master", what := "record name of inspector in vessel's official logbook", when := "on date paragraph (a) requirements met", refs := [⟨UsLaw.Cfr.T46.«s31.10-18a», "a", some 0⟩], quote := "name of the inspector" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s31_10_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-19», "a", some 0⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "require fire apparatus to be tested and used", exc := ["provided under § 34.15-90(a)"], refs := [⟨UsLaw.Cfr.T46.«s34.15-90», "a", some 0⟩], quote := "may require fire apparatus to be tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-19», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_10_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-20», "a", some 0⟩, rules := [{ kind := .definition, who := "Drydock examination", what := "hauling out or placing vessel in drydock for examination", quote := "Drydock examination means hauling out of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-20», "b", some 1⟩, rules := [{ kind := .definition, who := "Internal structural examination", what := "afloat or drydock examination of strength members excluding cargo/fuel tanks", quote := "Internal structural examination means an examination of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-20», "c", some 2⟩, rules := [{ kind := .definition, who := "Cargo tank internal examination", what := "afloat or drydock examination of internals of all cargo tanks", quote := "Cargo tank internal examination means an examination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-20», "d", some 3⟩, rules := [{ kind := .definition, who := "Underwater survey", what := "examination afloat of accessible underwater body and through-hull fittings", quote := "Underwater survey means the examination, while the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s31_10_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tank vessel", what := "undergo salt water examinations at specified intervals", amt := "<= 3 years between examinations", quote := "vessels that operate in salt water must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tank vessel", what := "undergo fresh water examinations at specified intervals", cond := ["operates in fresh water >= 6 months per 12 months"], amt := "<= 3 years between examinations", quote := "examined in accordance with the intervals set" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21», "b", some 3⟩, rules := [{ kind := .duty, who := "tank barge", what := "open and check void spaces from deck", when := "during inspection or reinspection for certification", quote := "wing voids, rakes, cofferdams, and other" },
        { kind := .exemption, who := "void spaces on tank barges", what := "gas freeing, ventilating, cleaning, or preparing for entry", exc := ["water or cargo is present"], quote := "these spaces need not be gas freed" },
        { kind := .effect, who := "tank barge", what := "internal structural examination may be required", cond := ["water or cargo is present"], quote := "an internal structural examination may be required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21», "c", some 4⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "require drydocking or removal from service for damage assessment", cond := ["damage or deterioration discovered during examination"], quote := "may require the vessel to be drydocked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21», "d", some 5⟩, rules := [{ kind := .permission, who := "tank vessel", what := "undergo underwater survey instead of alternate drydock examinations", cond := ["vessel < 15 years old", "hull protection fitted", "OCMI approves"], exc := ["wooden hull vessel"], quote := "may be considered for an underwater survey" },
        { kind := .duty, who := "vessel owners or operators", what := "apply to OCMI for underwater survey approval", quote := "Vessel owners or operators must apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21», "d/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21», "e", some 13⟩, rules := [{ kind := .permission, who := "tank vessel", what := "participate in underwater survey program case-by-case", cond := ["vessel >= 15 years old", "conditions met"], refs := [⟨UsLaw.Cfr.T46.«s31.10-21», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s31.10-21», "e/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s31.10-21», "e/2", some 15⟩, ⟨UsLaw.Cfr.T46.«s31.10-21», "e/3", some 16⟩], quote := "may be considered for continued participation in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21», "f", some 17⟩, rules := [{ kind := .duty, who := "tank vessel", what := "undergo required examinations upon completion of voyage", cond := ["examination schedules missed due to voyage"], refs := [⟨UsLaw.Cfr.T46.«s31.10-21», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s31.10-21», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s31.10-21», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s31.10-21», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s31.10-21», "e", some 13⟩], quote := "must undergo the required examinations upon completion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21», "g", some 18⟩, rules := [{ kind := .power, who := "Commandant (CG-CVC)", what := "authorize extensions to examination intervals specified in paragraph (a)", refs := [⟨UsLaw.Cfr.T46.«s31.10-21», "a", some 0⟩], quote := "may authorize extensions to the examination intervals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s31_10_21a : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-21a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21a», "a", some 0⟩, rules := [{ kind := .definition, who := "midbody", what := "40-percent midship length (0.40L) of the tank vessel", amt := "0.40L", quote := "the term “midbody” means the 40-percent" },
        { kind := .effect, who := "midbody age", what := "determined from its year of original construction", quote := "The age of the midbody is determined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tank vessel", what := "accomplish initial midbody gauging survey", cond := ["certificated to carry pollution category I oil cargo"], when := "by next drydocking after midbody reaches 30", refs := [⟨UsLaw.Cfr.T46.«s30.25-1», "", none⟩], quote := "An initial midbody gauging survey must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21a», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "double hull tank vessel", what := "regauge midbody at intervals not exceeding 10 years", cond := ["operated in fresh water >= 6 months per 12 months"], amt := "<= 10 years", quote := "must be regauged at intervals not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21a», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "tank vessel", what := "regauge midbody at intervals not exceeding 5 years", exc := ["covered by paragraph (b)(2)(i)"], amt := "<= 5 years", refs := [⟨UsLaw.Cfr.T46.«s31.10-21a», "b/2/i", some 4⟩], quote := "Midbodies of all other tank vessels must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21a», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include at least three transverse belts in gauging survey", amt := ">= 3 belts", quote := "midbody gauging survey must be comprised of" },
        { kind := .power, who := "Officer in Charge of Marine Inspection", what := "determine number and specific locations of gauging points", quote := "shall be to the satisfaction of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21a», "d", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit survey results and engineering analysis to OCMI", exc := ["compliant via paragraph (f)"], when := "within 60 days of required compliance date", refs := [⟨UsLaw.Cfr.T46.«s31.10-21a», "d/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s31.10-21a», "d/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s31.10-21a», "f", some 13⟩], quote := "owner or operator shall submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21a», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21a», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21a», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21a», "d/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21a», "e", some 12⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "keep permanent copy of approved gauging report available for OCMI", quote := "shall keep a permanent copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21a», "f", some 13⟩, rules := [{ kind := .permission, who := "owner or operator", what := "submit classification or load line certificate instead of submittals", refs := [⟨UsLaw.Cfr.T46.«s31.10-21a», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s31.10-21a», "d", some 7⟩], quote := "may be submitted as evidence of compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s31_10_22 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-22», "a", some 0⟩, rules := [{ kind := .duty, who := "master, owner, operator, or agent", what := "notify OCMI whenever vessel is to be drydocked", quote := "shall notify the Officer in Charge, Marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-22», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel holding Load Line Certificate", what := "have plan showing scantlings on board and make available", exc := ["vessel is a barge"], quote := "Each vessel, except barges, that holds a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-22», "c", some 2⟩, rules := [{ kind := .duty, who := "barge holding Load Line Certificate", what := "have plan showing scantlings and make available to inspector", quote := "Each barge that holds a Load Line" },
        { kind := .exemption, who := "barge holding Load Line Certificate", what := "maintain scantling plan on board barge", quote := "plan need not be maintained on board" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_10_24 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-24», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "clean out and gas free integral fuel oil tanks", quote := "shall have the tanks cleaned out and" },
        { kind := .duty, who := "owner or operator", what := "arrange examination of fuel tanks during internal structural examination", amt := "<= 5 years", quote := "shall arrange for an examination of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-24», "b", some 1⟩, rules := [{ kind := .exemption, who := "integral non-double-bottom fuel oil tanks", what := "clean out and internal examination requirements", cond := ["inspector determines satisfactory condition by external examination"], quote := "need not be cleaned out and internally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-24», "c", some 2⟩, rules := [{ kind := .exemption, who := "double-bottom fuel oil tanks", what := "clean out and internal examination requirements", cond := ["vessel < 10 years old", "external condition satisfactory"], quote := "need not be cleaned out and internally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-24», "d", some 3⟩, rules := [{ kind := .exemption, who := "double-bottom fuel oil tanks", what := "clean out and internal examination of all tanks", cond := ["vessel 10-14", "one forward tank internally examined satisfactory"], quote := "need not be cleaned out and internally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-24», "e", some 4⟩, rules := [{ kind := .exemption, who := "double-bottom fuel oil tanks", what := "clean out and internal examination of all tanks", cond := ["vessel 15-24", "three specific tanks internally examined satisfactory"], quote := "need not be cleaned out and internally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-24», "f", some 5⟩, rules := [{ kind := .exemption, who := "double-bottom fuel oil tanks", what := "clean out and internal examination of all tanks", cond := ["vessel >= 25", "one tank per cargo tank examined satisfactory"], quote := "need not be cleaned out and internally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_10_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-25», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "make extensive alterations involving safety without Commandant approval", quote := "No extensive alterations involving the safety of" },
        { kind := .duty, who := "person", what := "forward plans and specifications in triplicate to OCMI", when := "before alterations are carried out", quote := "copies of plans and specifications in triplicate" },
        { kind := .duty, who := "Commandant", what := "return approved plans to owner, OCMI, and Headquarters", cond := ["alterations plans approved"], quote := "one set of the plans and specifications" },
        { kind := .duty, who := "Commandant", what := "promptly notify owner or shipyard of noncompliance", cond := ["plans and specifications not approved"], quote := "Commandant shall promptly notify the owner or" },
        { kind := .prohibition, who := "person", what := "make extensive repairs affecting safety without OCMI knowledge", quote := "No extensive repairs to the hull or" }] }],
    worded := [none] }

noncomputable def c_s31_10_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-30», "", none⟩, rules := [{ kind := .duty, who := "tank vessel", what := "meet applicable requirements in subchapter S", quote := "Each tank vessel must meet the applicable" }] }],
    worded := [none] }

noncomputable def c_s31_10_32 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-32», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 31.10-32", what := "applies to tankships and barges begun on/after September 6, 1977", when := "construction begins on or after September 6, 1977", quote := "applies to each tankship and tank barge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-32», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessel over 300 feet", what := "have loading information prescribed in § 42.15-1(a) or § 45.105(a)", amt := "> 300 feet", refs := [⟨UsLaw.Cfr.T46.«s42.15-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s45.105», "a", some 0⟩], quote := "Each tank vessel over 300 feet" },
        { kind := .duty, who := "owner or operator", what := "obtain approval of loading information", quote := "information must be approved by the Commandant" },
        { kind := .duty, who := "owner or operator", what := "provide approved loading information to master", cond := ["vessel is a tankship"], quote := "approved information must be provided to the" },
        { kind := .duty, who := "owner or operator", what := "provide information to person in charge of cargo handling", cond := ["vessel is a tank barge"], quote := "information must be provided to the person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_10_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-35», "a", some 0⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "issue Form CG-948 permit to proceed for repair", quote := "may issue a permit to proceed to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-35», "b", some 1⟩, rules := [{ kind := .procedure, who := "Officer in Charge, Marine Inspection", what := "issue repair permit only upon written application", quote := "will only be issued upon the written" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-35», "c", some 2⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "state conditions and passenger/freight authorization on permit face", quote := "permit will state upon its face the" },
        { kind := .prohibition, who := "vessel", what := "carry passengers under repair permit", cond := ["certificate of inspection has expired"], quote := "Passengers may not be carried if the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-35», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "carry permit to proceed in manner required for COI", refs := [⟨UsLaw.Cfr.T46.«s31.05-5», "", none⟩], quote := "permit shall be carried in a manner" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_10_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-40», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "be present on trial trip to observe machinery operation", quote := "an inspector shall be present to observe" },
        { kind := .power, who := "inspector", what := "establish requirements to overcome deficiencies observed on trial trip", cond := ["not satisfied with performance of machinery"], quote := "shall make such requirements as in his" }] }],
    worded := [none] }

noncomputable def c_s31_10_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-45», "", none⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "inspect crew's quarters to determine sanitary condition", quote := "Crew's quarters shall be inspected to" },
        { kind := .duty, who := "Officer in Charge, Marine Inspection", what := "notify master of quarters inspection findings", when := "upon completing inspection", quote := "shall notify the master or officer in" },
        { kind := .duty, who := "master or officer in charge", what := "enter crew quarters inspection findings in log book", quote := "which shall be entered in the vessel's" }] }],
    worded := [none] }

noncomputable def c_s31_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-5», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit triplicate plans and specifications to OCMI for MSC approval", quote := "Triplicate copies of contract plans and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include cargo gear arrangement approved by classification society or ICGB", quote := "plans and specifications for cargo gear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include navigation bridge visibility plan meeting § 32.16-1 standards", cond := ["vessel 100 meters or more contracted post-1990-09-07"], amt := ">= 100 meters", refs := [⟨UsLaw.Cfr.T46.«s32.16-1», "", none⟩], quote := "a plan must be included which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-5», "b", some 3⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "inspect tank vessel and issue endorsed certificate of inspection", cond := ["built according to approved plans"], quote := "it shall be inspected by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-5», "c", some 4⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "accept approved plans and certificates of recognized classification society", exc := ["otherwise provided by law or regulation"], quote := "approved plans and certificates of such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_10_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-50», "a", some 0⟩, rules := [{ kind := .duty, who := "marine inspector", what := "examine tank tops and bilges in fireroom and engineroom", when := "inspecting oil-burning vessels", quote := "marine inspector shall examine the tank tops" }] }],
    worded := [some 0] }

noncomputable def c_s31_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.15-1», "", none⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "enter required officer and crew complement on vessel COI", quote := "enters on the Certificate of Inspection (COI)" },
        { kind := .power, who := "Officer in Charge, Marine Inspection", what := "change crew complement by endorsement to COI", quote := "OCMI may change the complement from" }] }],
    worded := [none] }

noncomputable def c_s31_15_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.15-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.15-10», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard District Commander", what := "authorize towing vessels to carry persons in addition to crew", amt := "<= 1 person per net ton", quote := "may be authorized by the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.15-10», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard District Commander", what := "notify OCMI of grant of license to carry additional persons", quote := "shall notify the Officer in Charge, Marine" },
        { kind := .duty, who := "Officer in Charge, Marine Inspection", what := "keep record of licenses granted to carry additional persons", quote := "shall keep a record of the same" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.15-5», "", none⟩, rules := [{ kind := .exemption, who := "tank barges", what := "manning requirements under subchapter", exc := ["OCMI deems manning necessary for safety"], quote := "need not be manned unless, in the" }] }],
    worded := [none] }

noncomputable def c_s31_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.20-1», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "state permitted operating waters on certificate of inspection", quote := "certificate of inspection shall show the waters" }] }],
    worded := [none] }

noncomputable def c_s31_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.25-1», "", none⟩, rules := [{ kind := .effect, who := "tank vessels >= 150 GT or >= 79 feet", what := "subject to load line regulations in parts 42-45", scope := "oceans, coastwise waters, Great Lakes", quote := "subject to the regulations in parts 42" }] }],
    worded := [none] }

noncomputable def c_s31_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.30-1», "a", some 0⟩, rules := [{ kind := .effect, who := "tank vessels", what := "subject to marine engineering regulations in parts 50-63", quote := "subject to the regulations contained in parts" }] }],
    worded := [some 0] }

noncomputable def c_s31_35_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.35-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.35-1», "", none⟩, rules := [{ kind := .effect, who := "tank vessels", what := "subject to electrical engineering regulations in subchapter J", quote := "subject to the regulations contained in subchapter" }] }],
    worded := [none] }

noncomputable def c_s31_35_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.35-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.35-5», "", none⟩, rules := [{ kind := .effect, who := "tank vessels", what := "subject to communications regulations in subchapter J", quote := "subject to the regulations contained in subchapter" }] }],
    worded := [none] }

noncomputable def c_s31_36_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.36-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.36-1», "", none⟩, rules := [{ kind := .duty, who := "tank vessels", what := "comply with lifesaving appliances and arrangements in subchapter W", quote := "must be in accordance with subchapter W" }] }],
    worded := [none] }

noncomputable def c_s31_40_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.40-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-1», "", none⟩, rules := [{ kind := .effect, who := "subpart 31.40", what := "applies to all tankships on international voyage", refs := [⟨UsLaw.Cfr.T46.«s30.01-6», "", none⟩], quote := "shall apply to all tankships on an" }] }],
    worded := [none] }

noncomputable def c_s31_40_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.40-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-10», "a", some 0⟩, rules := [{ kind := .duty, who := "tankships on international voyage", what := "hold Cargo Ship Safety Equipment Certificate", quote := "required to have a Cargo Ship Safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-10», "b", some 1⟩, rules := [{ kind := .duty, who := "tankships on international voyage", what := "meet applicable international voyage requirements", quote := "All such tankships shall meet the applicable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_40_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.40-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-15», "", none⟩, rules := [{ kind := .duty, who := "tankship on an international voyage", what := "have a Cargo Ship Safety Radio Certificate", cond := ["equipped with a radio installation"], quote := "must have a Cargo Ship Safety" },
        { kind := .duty, who := "radio installation on a tankship", what := "meet requirements of FCC and SOLAS", scope := "tankship on international voyage", quote := "Each radio installation must meet the" }] }],
    worded := [none] }

noncomputable def c_s31_40_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.40-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-25», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "exempt tankship from Convention requirements under his administration", cond := ["requested in writing via OCMI"], quote := "may be exempted by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-25», "b", some 1⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "issue Exemption Certificate describing granted exemption", cond := ["exemption is granted to a tankship"], refs := [⟨UsLaw.Cfr.T46.«s31.40-25», "a", some 0⟩], quote := "an Exemption Certificate describing such exemption" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_40_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.40-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-30», "", none⟩, rules := [{ kind := .duty, who := "tankship subject to 33 CFR part 96", what := "carry valid Safety Management and Document of Compliance certificates", cond := ["on an international voyage"], quote := "must have a valid Safety Management" }] }],
    worded := [none] }

noncomputable def c_s31_40_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.40-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-35», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "keep Convention certificates on board and readily available", when := "at all times", quote := "shall be on board the vessel" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s308_409, c_s308_410, c_s308_5, c_s308_500, c_s308_501, c_s308_502, c_s308_503, c_s308_504, c_s308_505, c_s308_506, c_s308_507, c_s308_508, c_s308_509, c_s308_510, c_s308_511, c_s308_512, c_s308_513, c_s308_514, c_s308_515, c_s308_516, c_s308_517, c_s308_518, c_s308_519, c_s308_520, c_s308_521, c_s308_522, c_s308_523, c_s308_524, c_s308_525, c_s308_526, c_s308_527, c_s308_528, c_s308_529, c_s308_530, c_s308_531, c_s308_532, c_s308_533, c_s308_534, c_s308_535, c_s308_536, c_s308_538, c_s308_539, c_s308_540, c_s308_541, c_s308_542, c_s308_543, c_s308_544, c_s308_545, c_s308_546, c_s308_547, c_s308_548, c_s308_549, c_s308_550, c_s308_551, c_s308_552, c_s308_6, c_s308_600, c_s308_7, c_s308_8, c_s309_1, c_s309_101, c_s309_2, c_s309_201, c_s309_202, c_s309_203, c_s309_204, c_s309_3, c_s309_4, c_s309_5, c_s309_6, c_s309_7, c_s309_8, c_s31_01_1, c_s31_01_10, c_s31_01_15, c_s31_01_2, c_s31_01_20, c_s31_01_3, c_s31_01_5, c_s31_05_1, c_s31_05_10, c_s31_05_15, c_s31_05_5, c_s31_10_1, c_s31_10_10, c_s31_10_15, c_s31_10_16, c_s31_10_17, c_s31_10_17a, c_s31_10_18, c_s31_10_18a, c_s31_10_19, c_s31_10_20, c_s31_10_21, c_s31_10_21a, c_s31_10_22, c_s31_10_24, c_s31_10_25, c_s31_10_30, c_s31_10_32, c_s31_10_35, c_s31_10_40, c_s31_10_45, c_s31_10_5, c_s31_10_50, c_s31_15_1, c_s31_15_10, c_s31_15_5, c_s31_20_1, c_s31_25_1, c_s31_30_1, c_s31_35_1, c_s31_35_5, c_s31_36_1, c_s31_40_1, c_s31_40_10, c_s31_40_15, c_s31_40_25, c_s31_40_30, c_s31_40_35]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s308_409, c_s308_410, c_s308_5, c_s308_500, c_s308_501, c_s308_502, c_s308_503, c_s308_504, c_s308_505, c_s308_506, c_s308_507, c_s308_508, c_s308_509, c_s308_510, c_s308_511, c_s308_512, c_s308_513, c_s308_514, c_s308_515, c_s308_516, c_s308_517, c_s308_518, c_s308_519, c_s308_520, c_s308_521, c_s308_522, c_s308_523, c_s308_524, c_s308_525, c_s308_526, c_s308_527, c_s308_528, c_s308_529, c_s308_530, c_s308_531, c_s308_532, c_s308_533, c_s308_534, c_s308_535, c_s308_536, c_s308_538, c_s308_539, c_s308_540, c_s308_541, c_s308_542, c_s308_543, c_s308_544, c_s308_545, c_s308_546, c_s308_547, c_s308_548, c_s308_549, c_s308_550, c_s308_551, c_s308_552, c_s308_6, c_s308_600, c_s308_7, c_s308_8, c_s309_1, c_s309_101, c_s309_2, c_s309_201, c_s309_202, c_s309_203, c_s309_204, c_s309_3, c_s309_4, c_s309_5, c_s309_6, c_s309_7, c_s309_8, c_s31_01_1, c_s31_01_10, c_s31_01_15, c_s31_01_2, c_s31_01_20, c_s31_01_3, c_s31_01_5, c_s31_05_1, c_s31_05_10, c_s31_05_15, c_s31_05_5, c_s31_10_1, c_s31_10_10, c_s31_10_15, c_s31_10_16, c_s31_10_17, c_s31_10_17a, c_s31_10_18, c_s31_10_18a, c_s31_10_19, c_s31_10_20, c_s31_10_21, c_s31_10_21a, c_s31_10_22, c_s31_10_24, c_s31_10_25, c_s31_10_30, c_s31_10_32, c_s31_10_35, c_s31_10_40, c_s31_10_45, c_s31_10_5, c_s31_10_50, c_s31_15_1, c_s31_15_10, c_s31_15_5, c_s31_20_1, c_s31_25_1, c_s31_30_1, c_s31_35_1, c_s31_35_5, c_s31_36_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s31_40_1, c_s31_40_10, c_s31_40_15, c_s31_40_25, c_s31_40_30, c_s31_40_35].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N24
