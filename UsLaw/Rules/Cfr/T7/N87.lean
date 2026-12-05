import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S34
import UsLaw.Cfr.T7.S1
import UsLaw.Cfr.T7.S14
import UsLaw.Cfr.T7.S20
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S23
import UsLaw.Cfr.T7.S39
import UsLaw.Cfr.T7.S40
import UsLaw.Cfr.T7.S41
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S7

namespace UsLaw.Rules.Cfr.T7.N87
open UsLaw

noncomputable def c_s1435_500 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.500», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to processors reducing production for CCC sugar", quote := "This subpart shall be applicable to" }] }],
    worded := [none] }

noncomputable def c_s1435_501 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.501», "a", some 0⟩, rules := [{ kind := .duty, who := "participating processor", what := "submit bid specifying required program information", refs := [⟨UsLaw.Cfr.T7.«s1435.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1435.501», "a/2", some 8⟩], quote := "processors who desire to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.501», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.501», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.501», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.501», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.501», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.501», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.501», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.501», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.501», "b", some 9⟩, rules := [{ kind := .effect, who := "specified acreage", what := "ineligible for enrollment in PIK program", refs := [⟨UsLaw.Cfr.T7.«s1435.501», "b/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s1435.501», "b/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s1435.501», "b/3", some 12⟩, ⟨UsLaw.Cfr.T7.«s1435.501», "b/4", some 13⟩], quote := "The following acreage is ineligible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.501», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.501», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.501», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.501», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.501», "c", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "graze planted diverted acres before mechanical destruction", quote := "diverted acres cannot be grazed until" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.501», "d", some 15⟩, rules := [{ kind := .effect, who := "offered acreage", what := "must satisfy acreage configuration and width requirements", refs := [⟨UsLaw.Cfr.T7.«s1435.501», "d/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s1435.501», "d/2", some 20⟩, ⟨UsLaw.Cfr.T7.«s1435.501», "d/3", some 24⟩], quote := "The acreage offered must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.501», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.501», "d/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.501», "d/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.501», "d/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.501», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.501», "d/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.501», "d/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.501», "d/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.501», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.501», "e", some 25⟩, rules := [{ kind := .duty, who := "bidder", what := "provide information CCC determines necessary for desugaring", quote := "the bid must contain the information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1435_502 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.502», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "rank acreage bids by bid amount percentage", quote := "CCC will rank bids on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.502», "b", some 1⟩, rules := [{ kind := .duty, who := "CCC", what := "reject bids exceeding expected sugar from retired acreage", quote := "CCC will reject bids for which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.502», "c", some 2⟩, rules := [{ kind := .duty, who := "CCC", what := "rank capacity bids on capacity removed from production", quote := "CCC will rank the bids on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.502», "d", some 3⟩, rules := [{ kind := .duty, who := "CCC", what := "rank acceptable bids by greatest reduction lowest cost", refs := [⟨UsLaw.Cfr.T7.«s1435.502», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1435.502», "c", some 2⟩], quote := "All acceptable bids specified in paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1435_503 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.503», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "make payments in sugar held in CCC inventory", quote := "CCC will, through such methods as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.503», "b", some 1⟩, rules := [{ kind := .duty, who := "CCC", what := "use inventory for in-kind payments per priorities", refs := [⟨UsLaw.Cfr.T7.«s1435.503», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1435.503», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1435.503», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1435.503», "b/4", some 5⟩], quote := "To the maximum extent practicable, CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.503», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.503», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.503», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.503», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.503», "c", some 6⟩, rules := [{ kind := .effect, who := "sugar in-kind payment quantity", what := "equals bid amount divided by location inventory value", refs := [⟨UsLaw.Cfr.T7.«s1435.503», "c/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1435.503», "c/2", some 8⟩], quote := "the quantity of sugar CCC will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.503», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.503», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1435_504 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.504», "", none⟩, rules := [{ kind := .power, who := "CCC", what := "determine timing and manner of sugar distribution", quote := "Distribution of sugar from CCC inventory" }] }],
    worded := [none] }

noncomputable def c_s1435_505 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.505», "a", some 0⟩, rules := [{ kind := .power, who := "CCC", what := "permit processor bids based on desugarizing capacity", quote := "CCC may permit processors to bid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.505», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting parties", what := "include liquidated damages provision for breach of contract", quote := "The contract shall provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.505», "c", some 2⟩, rules := [{ kind := .duty, who := "CCC", what := "transfer title upon notice and stop storage payments", quote := "CCC will transfer title of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1435_600 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.600», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply when CCC determines sugar purchases avoid forfeitures", quote := "provisions of this subpart will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.600», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.600», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to sugar seller contracting with CCC", quote := "Any sugar seller who contractts with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.600», "b/2", some 3⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to bioenergy producer purchasing sugar", quote := "Any bioenergy producer who contracts with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.600», "c", some 4⟩, rules := [{ kind := .effect, who := "subpart", what := "applicable until end of crop year 2026", quote := "This subpart will be applicable until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1435_601 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.601», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "estimate FFP sugar quantity by September 1", quote := "CCC will estimate by September 1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.601», "b", some 1⟩, rules := [{ kind := .duty, who := "CCC", what := "re-estimate FFP sugar by January, April, July 1", quote := "CCC will re-estimate the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.601», "c", some 2⟩, rules := [{ kind := .duty, who := "CCC", what := "announce purchase and sale estimates by press release", refs := [⟨UsLaw.Cfr.T7.«s1435.601», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1435.601», "b", some 1⟩], quote := "CCC will announce by press release" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1435_602 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.602», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "purchase only sugar eligible under Sugar Loan Program", refs := [⟨UsLaw.Cfr.T7.«s1435.102», "", none⟩], quote := "CCC will only purchase raw sugar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.602», "b", some 1⟩, rules := [{ kind := .effect, who := "processor direct sugar purchase", what := "credited against processor marketing allocation", refs := [⟨UsLaw.Cfr.T7.«s1435.2», "", none⟩], quote := "credited against the processor's sugar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.602», "c", some 2⟩, rules := [{ kind := .duty, who := "CCC", what := "purchase sugar only located in the United States", quote := "CCC will only purchase sugar located" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.602», "d", some 3⟩, rules := [{ kind := .duty, who := "CCC", what := "evaluate offers based on reduction of human supply", quote := "CCC will evaluate an offer to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.602», "e", some 4⟩, rules := [{ kind := .duty, who := "CCC", what := "purchase sugar only if reducing loan forfeiture likelihood", quote := "CCC will only purchase the sugar" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1435_603 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.603», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible sugar seller", what := "sugar seller located in the United States", quote := "sugar seller must be located in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.603», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1435_604 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.604», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible sugar buyer", what := "bioenergy producer producing fuel grade ethanol or biofuels", quote := "bioenergy producer must produce bioenergy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.604», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1435_605 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.605», "a", some 0⟩, rules := [{ kind := .procedure, who := "CCC", what := "issue tenders for bids before contracting", quote := "CCC will generally issue tenders for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.605», "b", some 1⟩, rules := [{ kind := .permission, who := "CCC", what := "negotiate contracts directly with sellers or buyers", cond := ["direct negotiation reduces forfeitures or removal costs"], quote := "CCC may, at times, negotiate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1435_606 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.606», "a", some 0⟩, rules := [{ kind := .duty, who := "bioenergy producer", what := "take possession within 30 days of CCC purchase", quote := "bioenergy producer must take possession of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.606», "b", some 1⟩, rules := [{ kind := .duty, who := "bioenergy producer", what := "assume accrued storage costs from contract date", quote := "A bioenergy producer must assume any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.606», "c", some 2⟩, rules := [{ kind := .duty, who := "bioenergy producer", what := "provide proof of bioenergy use and permit access", quote := "Each bioenergy producer that purchases sugar" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1435_607 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.607», "a", some 0⟩, rules := [{ kind := .effect, who := "administrative appeal regulations", what := "apply to this part", quote := "administrative appeal regulations of parts 11" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.607», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1436_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1436.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1436.1», "a", some 0⟩, rules := [{ kind := .effect, who := "part regulations", what := "provide terms for low-cost on-farm storage financing", quote := "regulations of this part provide the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part provisions", what := "apply to FSFL microloans unless specified otherwise", quote := "Unless specified otherwise in this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1436_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1436.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1436.10», "a", some 0⟩, rules := [{ kind := .duty, who := "loan applicant", what := "make minimum down payment to supplier before disbursements", when := "before partial or final loan disbursements", refs := [⟨UsLaw.Cfr.T7.«s1436.9», "", none⟩], quote := "minimum down payment representing the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.10», "b", some 1⟩, rules := [{ kind := .duty, who := "loan applicant", what := "make down payment in cash", exc := ["other payment form approved by CCC"], quote := "down payment must be in cash unless" },
        { kind := .permission, who := "borrower", what := "obtain down payment from another lending source", quote := "down payment may be obtained by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "down payment", what := "include trade-in, discount, rebate, credit, deferred payment, note", quote := "down payment may not include any trade-in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.10», "d", some 3⟩, rules := [{ kind := .effect, who := "minimum down payment", what := "5 percent for microloan and 15 percent otherwise", amt := "5% or 15%", refs := [⟨UsLaw.Cfr.T7.«s1436.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s1436.8», "", none⟩], quote := "minimum down payment for an FSFL will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1436_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1436.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1436.11», "a", some 0⟩, rules := [{ kind := .right, who := "borrower", what := "obtain one partial disbursement and one final disbursement", when := "at request of borrower", quote := "one partial disbursement of loan principal and" },
        { kind := .procedure, who := "County FSA personnel", what := "inspect and verify amount of construction completed", when := "after partial construction completed", refs := [⟨UsLaw.Cfr.T7.«s1436.11», "a", some 0⟩], quote := "County FSA personnel will inspect and verify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.11», "a/1", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "determine amount of partial loan disbursement", when := "after borrower provides acceptable documentation", refs := [⟨UsLaw.Cfr.T7.«s1436.11», "a", some 0⟩], quote := "amount of the partial loan disbursement will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "provide required security before partial loan disbursement finalized", when := "before partial disbursement finalized", refs := [⟨UsLaw.Cfr.T7.«s1436.11», "a", some 0⟩], quote := "Security required for the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CCC", what := "make final disbursement after facility inspected and approved", when := "after complete assembly, inspection, and approval", refs := [⟨UsLaw.Cfr.T7.«s1436.11», "a", some 0⟩], quote := "final disbursement of the loan by CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "provide all additional security before final loan disbursement", when := "before final disbursement", refs := [⟨UsLaw.Cfr.T7.«s1436.11», "a", some 0⟩], quote := "All additional security needed to fully secure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.11», "b", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "furnish satisfactory evidence of total cost and paid excess debts", when := "before partial or final disbursement", quote := "disbursements will be made only if the" },
        { kind := .power, who := "CCC", what := "require separate notes and security instruments for disbursements", quote := "partial and final disbursement may have separate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.11», "c", some 6⟩, rules := [{ kind := .duty, who := "CCC", what := "make disbursements jointly to borrower and contractor or supplier", exc := ["borrower paid contractor and all encumbrances released"], quote := "disbursement will be made jointly to the" },
        { kind := .permission, who := "CCC", what := "make disbursement solely to borrower", cond := ["borrower paid contractor and encumbrances released"], refs := [⟨UsLaw.Cfr.T7.«s1436.11», "c", some 6⟩], quote := "disbursement may be made to the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.11», "d", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain release of liability from all contractors and suppliers", quote := "release of liability will be required from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.11», "e", some 8⟩, rules := [{ kind := .prohibition, who := "borrower", what := "assign loan proceeds", quote := "Loan proceeds cannot be assigned." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.11», "f", some 9⟩, rules := [{ kind := .effect, who := "sugar storage facility loans", what := "receive only one disbursement regarded as final disbursement", quote := "only one disbursement will be made and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1436_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1436.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1436.12», "a", some 0⟩, rules := [{ kind := .effect, who := "loan interest rate", what := "equivalent to Treasury securities rate on initial approval date", quote := "Loans will bear interest at the rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.12», "b", some 1⟩, rules := [{ kind := .effect, who := "interest rate", what := "remain in effect for loan term", quote := "interest rate for each loan will remain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.12», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "pay non-refundable application fee of at least $100", amt := ">= $100", quote := "borrower on a loan application must pay" },
        { kind := .effect, who := "loan application fee", what := "based on fees associated with loan", refs := [⟨UsLaw.Cfr.T7.«s1436.12», "c", some 2⟩], quote := "loan application fee is determined based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.12», "d", some 3⟩, rules := [{ kind := .exemption, who := "sugar storage facility loans", what := "exempt from paragraph (c)", refs := [⟨UsLaw.Cfr.T7.«s1436.12», "c", some 2⟩], quote := "paragraph (c) of this section does not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1436_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1436.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1436.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "CCC", what := "amortize equal installments of principal plus interest over term", quote := "Equal installments of principal plus interest will" },
        { kind := .duty, who := "borrower", what := "pay installments by last day of each 12-month period", when := "not later than last day of period", quote := "Installments are due and payable not later" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.13», "b", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "pay installment in cash, money order, wire, or check", quote := "Each installment may be paid in cash" },
        { kind := .procedure, who := "CCC", what := "apply each payment first to accrued interest then principal", quote := "Each payment will be applied first to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.13», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "CCC", what := "mail demand for payment to debtor after due date", when := "after due date has passed", refs := [⟨UsLaw.Cfr.T7.«s1436.13», "c", some 2⟩], quote := "CCC will generally mail a demand for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.13», "c/2", some 4⟩, rules := [{ kind := .permission, who := "CCC", what := "send two subsequent demands at approximately 30-day intervals", exc := ["CCC takes other protective action"], when := "within 30 days of due date", refs := [⟨UsLaw.Cfr.T7.«s1436.13», "c", some 2⟩], quote := "CCC may send two subsequent written demands" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.13», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "CCC", what := "cease collection action during debtor appeal", cond := ["debtor files appeal under § 1436.18"], refs := [⟨UsLaw.Cfr.T7.«s1436.13», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1436.18», "", none⟩], quote := "CCC will generally cease collection action until" },
        { kind := .permission, who := "CCC", what := "withhold payments due debtor and offset against indebtedness", cond := ["debtor files appeal"], refs := [⟨UsLaw.Cfr.T7.«s1436.13», "c", some 2⟩], quote := "CCC may withhold any payments due the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.13», "c/4", some 6⟩, rules := [{ kind := .power, who := "CCC", what := "permit debt rescheduling or other collection measures", cond := ["delinquency occurs"], exc := ["without prior DAFP approval"], refs := [⟨UsLaw.Cfr.T7.«s1436.13», "c", some 2⟩], quote := "CCC may permit a rescheduling of the" },
        { kind := .power, who := "CCC", what := "implement other collection procedures deemed appropriate", cond := ["delinquency occurs"], refs := [⟨UsLaw.Cfr.T7.«s1436.13», "c", some 2⟩], quote := "CCC may implement such other collection procedures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.13», "d", some 7⟩, rules := [{ kind := .duty, who := "CCC", what := "establish claim against borrower for amounts remaining after liquidation", when := "after liquidation of loan", quote := "claim will be established against a borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.13», "e", some 8⟩, rules := [{ kind := .power, who := "CCC", what := "declare entire indebtedness immediately due and payable", cond := ["borrower violates terms, misses installment, or misuses collateral"], quote := "CCC may declare the entire indebtedness immediately" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.13», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.13», "f/1", some 10⟩, rules := [{ kind := .power, who := "CCC", what := "take enforcement action against debtor's pro rata entity payments", refs := [⟨UsLaw.Cfr.T7.«s1436.13», "f", some 9⟩], quote := "Any action authorized by the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.13», "f/2", some 11⟩, rules := [{ kind := .power, who := "CCC", what := "take action against related entities to prevent debt avoidance", refs := [⟨UsLaw.Cfr.T7.«s1436.13», "f", some 9⟩], quote := "Against related persons or entities, irrespective of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.13», "g", some 12⟩, rules := [{ kind := .right, who := "borrower", what := "prepay loan in full or part without penalty", when := "at any time before maturity", quote := "loan may be paid in full or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.13», "h", some 13⟩, rules := [{ kind := .duty, who := "CCC", what := "release security interest in collateral upon loan payment", when := "upon payment of loan", quote := "CCC will release CCC's security interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1436_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1436.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1436.14», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "pay all real and personal property taxes when due", when := "when due", quote := "borrower must pay, when due, all" },
        { kind := .power, who := "CCC", what := "pay unpaid taxes with respect to collateral or land", quote := "CCC may pay any unpaid taxes with" },
        { kind := .duty, who := "borrower", what := "reimburse CCC for paid taxes immediately", cond := ["CCC pays unpaid taxes"], refs := [⟨UsLaw.Cfr.T7.«s1436.14», "", none⟩], quote := "borrower will reimburse CCC for such payment" }] }],
    worded := [none] }

noncomputable def c_s1436_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1436.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1436.15», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain collateral in condition suitable for facility loan commodities", quote := "borrower must maintain the loan collateral in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.15», "b", some 1⟩, rules := [{ kind := .effect, who := "borrower", what := "liable for all damages to or destruction of collateral", when := "until loan has been repaid", quote := "borrower will be liable for all damages" },
        { kind := .duty, who := "CCC", what := "not assume any loss of collateral", quote := "CCC will not assume any loss of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.15», "c", some 2⟩, rules := [{ kind := .power, who := "CCC", what := "conduct annual collateral inspections", quote := "CCC may conduct annual collateral inspections to" },
        { kind := .duty, who := "borrower", what := "consent to collateral inspection as loan term", quote := "borrower must consent to such inspection as" },
        { kind := .effect, who := "borrower", what := "in default for failure to supply inspection access", refs := [⟨UsLaw.Cfr.T7.«s1436.15», "c", some 2⟩], quote := "failure to supply such access will put" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.15», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "insure facilities against all perils in all cases", quote := "Facilities must be insured against all perils" },
        { kind := .duty, who := "borrower", what := "insure facilities against flooding", cond := ["structure located in flood plain"], refs := [⟨UsLaw.Cfr.T7.«s1436.15», "d", some 3⟩], quote := "must also be insured against flooding if" },
        { kind := .duty, who := "borrower", what := "provide annual proof of flood and all peril insurance", when := "annually", refs := [⟨UsLaw.Cfr.T7.«s1436.15», "d", some 3⟩], quote := "Proof of flood insurance, if required, and" },
        { kind := .duty, who := "borrower", what := "list CCC as loss payee on insurance policies", refs := [⟨UsLaw.Cfr.T7.«s1436.15», "d", some 3⟩], quote := "CCC must be listed as a loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.15», "e", some 4⟩, rules := [{ kind := .right, who := "CCC", what := "enter, leave, and return to property housing facility", quote := "CCC will have rights to enter, leave" },
        { kind := .effect, who := "borrower", what := "ineligible or in default with accelerated loan for denied access", refs := [⟨UsLaw.Cfr.T7.«s1436.15», "e", some 4⟩], quote := "Failure of the borrower to secure such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.15», "f", some 5⟩, rules := [{ kind := .duty, who := "sugar processors", what := "insure contents of sugar storage structures against all perils", refs := [⟨UsLaw.Cfr.T7.«s1436.15», "d", some 3⟩], quote := "sugar processors must also insure the contents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1436_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1436.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1436.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.16», "a/1", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "call loan and initiate foreclosure", exc := ["payment received by due date"], quote := "CCC may call the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.16», "a/2", some 2⟩, rules := [{ kind := .permission, who := "debtor", what := "voluntarily agree to allow removal of collateral", quote := "debtor may voluntarily agree to allow" },
        { kind := .effect, who := "State law", what := "govern foreclosure on property", cond := ["debtor objects to removal of collateral"], quote := "law of the State where the collateral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.16», "a/3", some 3⟩, rules := [{ kind := .permission, who := "CCC", what := "sell collateral for best price obtainable", cond := ["movable collateral and no real estate lien"], quote := "CCC may sell the collateral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.16», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "CCC", what := "distribute sales proceeds to satisfy debtor indebtedness", refs := [⟨UsLaw.Cfr.T7.«s1436.16», "a/3", some 3⟩], quote := "To CCC to satisfy the debtor's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.16», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "CCC", what := "pay junior lien holders then borrower", refs := [⟨UsLaw.Cfr.T7.«s1436.16», "a/3", some 3⟩], quote := "Payment to junior lien holders if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.16», "a/4", some 6⟩, rules := [{ kind := .power, who := "CCC", what := "establish claim according to 7 CFR 1403", cond := ["non-movable or non-salable collateral", "no real estate lien"], quote := "CCC may establish a claim according" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.16», "a/5", some 7⟩, rules := [{ kind := .power, who := "CCC", what := "obtain an appraisal of property", cond := ["loan secured with real estate lien"], quote := "CCC may obtain an appraisal of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.16», "a/5/i", some 8⟩, rules := [{ kind := .duty, who := "CCC", what := "distribute proceeds to satisfy indebtedness and appraisal", refs := [⟨UsLaw.Cfr.T7.«s1436.16», "a/5", some 7⟩], quote := "To CCC to satisfy the debtor's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.16», "a/5/ii", some 9⟩, rules := [{ kind := .duty, who := "CCC", what := "distribute proceeds to junior lien holders", refs := [⟨UsLaw.Cfr.T7.«s1436.16», "a/5", some 7⟩], quote := "To junior lien holders if approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.16», "a/5/iii", some 10⟩, rules := [{ kind := .duty, who := "CCC", what := "distribute proceeds to borrower or other persons", refs := [⟨UsLaw.Cfr.T7.«s1436.16», "a/5", some 7⟩], quote := "To the borrower or other persons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.16», "b", some 11⟩, rules := [{ kind := .permission, who := "another borrower", what := "assume farm storage facility loan", cond := ["county committee approval", "satisfactory credit history shown"], quote := "Assumption by another borrower of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.16», "b/1", some 12⟩, rules := [{ kind := .duty, who := "borrower, successors, or representatives", what := "make requests for approval of assumptions", quote := "Requests for approval of assumptions must" },
        { kind := .duty, who := "borrower's successors or representatives", what := "execute new note and security agreement", cond := ["approval is granted"], quote := "borrower's successors or representatives must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.16», "b/2", some 13⟩, rules := [{ kind := .effect, who := "principal amount of loan", what := "include unpaid loan, interest, past installments, charges", quote := "principal amount of the loan will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.16», "c", some 14⟩, rules := [{ kind := .permission, who := "borrower", what := "voluntarily convey collateral to CCC before repayment", quote := "borrower may voluntarily convey the collateral" },
        { kind := .duty, who := "borrower", what := "obtain FSA county committee approval before conveying", cond := ["conveyance without repaying loan in full"], quote := "borrower must obtain approval for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.16», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.16», "d/1", some 16⟩, rules := [{ kind := .duty, who := "borrower", what := "find eligible borrower or entity to assume", cond := ["significant changes made to farming operation"], refs := [⟨UsLaw.Cfr.T7.«s1436.16», "b", some 11⟩], quote := "Find an eligible borrower or entity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.16», "d/2", some 17⟩, rules := [{ kind := .duty, who := "borrower", what := "repay the loan", cond := ["significant changes made to farming operation"], quote := "Repay the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.16», "d/3", some 18⟩, rules := [{ kind := .duty, who := "borrower", what := "undergo new financial analysis approved by CCC", cond := ["significant changes made to farming operation"], quote := "Undergo new financial analysis, as approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.16», "e", some 19⟩, rules := [{ kind := .effect, who := "remedies provided in section", what := "subject to administrative appeals", exc := ["CCC determines otherwise"], refs := [⟨UsLaw.Cfr.T7.«s1436.13», "", none⟩], quote := "Remedies provided for in this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1436_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1436.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1436.18», "", none⟩, rules := [{ kind := .duty, who := "person seeking appeal, reconsideration, or review", what := "comply with parts 11 and 780", exc := ["rules of general applicability"], quote := "must be in accordance with parts" }] }],
    worded := [none] }

noncomputable def c_s1436_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1436.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1436.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Storage Facility loan", what := "subject person to prohibited discrimination", quote := "No recipient of a Storage Facility" },
        { kind := .duty, who := "borrowers", what := "comply with equal opportunity laws and regulations", quote := "Borrowers must comply with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.19», "b", some 1⟩, rules := [{ kind := .prohibition, who := "CCC", what := "discriminate against credit applicant", cond := ["applicant can execute a legal contract"], quote := "CCC will not discriminate against any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1436_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1436.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1436.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Farm Storage Facility Loan Program", what := "administered under general supervision of Executive Vice President", quote := "Farm Storage Facility Loan Program will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FSA committees and employees", what := "modify or waive regulations of this part", quote := "do not have the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "FSA State committee", what := "correct or require county committee to correct actions", quote := "Correct, or require the FSA county" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "FSA State committee", what := "require county committee to withhold unauthorized action", quote := "Require the FSA county committee to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.2», "d", some 5⟩, rules := [{ kind := .power, who := "Executive Vice President or Administrator", what := "determine program questions and reverse committee determinations", quote := "preclude the Executive Vice President, CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.2», "e", some 6⟩, rules := [{ kind := .power, who := "Deputy Administrator, Farm Programs", what := "authorize committees to waive or modify deadlines", quote := "Deputy Administrator, Farm Programs, FSA," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.2», "f", some 7⟩, rules := [{ kind := .effect, who := "unauthorized execution of loan documents", what := "void", quote := "Any such document that is not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.2», "g", some 8⟩, rules := [{ kind := .purpose, who := "Farm Storage Facility Loan Program", what := "provide CCC funded loans for eligible storage facilities", quote := "purpose of the Farm Storage Facility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1436_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1436.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1436.3», "", none⟩, rules := [{ kind := .definition, who := "aggregate outstanding balance", what := "sum of outstanding balances disbursed under part to each borrower", quote := "aggregate outstanding balance means the sum" },
        { kind := .definition, who := "aquaculture", what := "aquatic organism grown for human food or feed fish", quote := "Aquaculture, for FSFL purposes, means any" },
        { kind := .definition, who := "ARS", what := "Agricultural Research Service of USDA", quote := "ARS means the Agricultural Research Service" },
        { kind := .definition, who := "assumption", what := "act or agreement where borrower assumes debt of another", quote := "Assumption means the act or agreement" },
        { kind := .definition, who := "CCC", what := "Commodity Credit Corporation", quote := "CCC means the Commodity Credit Corporation." },
        { kind := .definition, who := "cold storage facility", what := "facility or rooms designed for cold temperature storage", quote := "Cold storage facility means a facility or" },
        { kind := .duty, who := "operator of cold storage facility", what := "regulate temperature and humidity to specified conditions required", quote := "must be able to be regulated" },
        { kind := .definition, who := "collateral", what := "facility and real estate used to secure loan", quote := "Collateral means the facility and any" },
        { kind := .definition, who := "commercial facility", what := "facility used in connection with commercial operation for storage", quote := "Commercial facility means any facility, used" },
        { kind := .effect, who := "structure in working proximity to commercial storage", what := "deemed part of commercial storage operation", quote := "will be considered to be part" },
        { kind := .definition, who := "commercial storage", what := "storing agricultural product for non-owners except family or sharecroppers", quote := "Commercial storage means the storing of" },
        { kind := .definition, who := "crop of economic significance", what := "insurable commodity contributing at least 10 percent of crop value", exc := ["catastrophic liability equal to or less fee"], quote := "Crop of economic significance means any" },
        { kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator for Farm Programs FSA including designee", quote := "Deputy Administrator means the Deputy Administrator" },
        { kind := .definition, who := "facility", what := "on-farm storage and handling facility structure equipment or truck", quote := "Facility means any on-farm storage" },
        { kind := .definition, who := "facility loan commodity", what := "specified crops and other storable commodities determined by Secretary", quote := "Facility loan commodity means corn, grain" },
        { kind := .definition, who := "financing statement", what := "document giving legal notice of personal property security interest", quote := "Financing statement means the appropriate document" },
        { kind := .definition, who := "FSA", what := "Farm Service Agency of USDA", quote := "FSA means the Farm Service Agency" },
        { kind := .definition, who := "FSFL", what := "Farm Storage Facility Loan", quote := "FSFL means Farm Storage Facility Loan." },
        { kind := .definition, who := "FSFL microloan", what := "loan where aggregate outstanding FSFL balance is at most $50,000", amt := "<= $50,000", quote := "FSFL microloan means a loan for" },
        { kind := .definition, who := "hay", what := "cut and stored grass or legume", quote := "Hay means a grass or legume" },
        { kind := .definition, who := "NAP", what := "Noninsured Crop Disaster Assistance Program", quote := "NAP means the Noninsured Crop Disaster" },
        { kind := .definition, who := "NEPA", what := "National Environmental Policy Act", quote := "NEPA means the National Environmental Policy" },
        { kind := .definition, who := "NIFA", what := "National Institute of Food and Agriculture of USDA", quote := "NIFA means the National Institute of" },
        { kind := .definition, who := "non-movable or non-salable collateral", what := "collateral county committee determines non-movable or lacking sale value", quote := "Non-movable or non-salable collateral means either" },
        { kind := .definition, who := "off-farm paid labor", what := "laborer not working regularly for applicant and not seasonal", quote := "Off-farm paid labor means any laborer" },
        { kind := .definition, who := "OSHA", what := "Occupational Safety and Health Administration of Department of Labor", quote := "OSHA means the Occupational Safety and" },
        { kind := .definition, who := "portable equipment and storage structures", what := "non-affixed transportable equipment and containers for commodities", quote := "Portable equipment and storage structures means" },
        { kind := .definition, who := "renewable biomass", what := "recurring organic matter excluding old-growth timber and manure", quote := "Renewable biomass means any organic matter" },
        { kind := .definition, who := "resale collateral value", what := "collateral sellable and movable expecting compensation equal to loan", quote := "Resale collateral value means collateral that" },
        { kind := .definition, who := "satisfactory credit history", what := "history of timely debt repayment unless beyond control", quote := "Satisfactory credit history means a history" },
        { kind := .definition, who := "severance agreement", what := "agreement consenting to security interest allowing severance of fixture", quote := "Severance agreement means an agreement under" },
        { kind := .definition, who := "storage and handling truck", what := "CCC-approved commodity storage truck or van", quote := "Storage and handling truck means a" },
        { kind := .definition, who := "subordination agreement", what := "agreement subordinating security interest in property to another party", quote := "Subordination agreement means any agreement under" },
        { kind := .definition, who := "USDA", what := "United States Department of Agriculture", quote := "USDA means the United States Department" }] }],
    worded := [none] }

noncomputable def c_s1436_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1436.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1436.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "FSFL applicant", what := "submit application to administrative FSA county office maintaining records", exc := ["records not established"], quote := "An application for an FSFL must" },
        { kind := .procedure, who := "FSFL applicant", what := "submit application to FSA county office servicing equipment/facility location", cond := ["records not established"], quote := "application may be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.4», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish reasonably necessary information and documents upon request", quote := "applicant must furnish information and documents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "sugar storage facility loan applicant", what := "submit application to county FSA office maintaining applicant records", exc := ["no such records exist"], quote := "a loan application must be submitted" },
        { kind := .procedure, who := "sugar storage facility loan applicant", what := "submit loan application to county office serving processor headquarters", cond := ["no such records exist"], quote := "loan applications must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.4», "d", some 3⟩, rules := [{ kind := .effect, who := "loan application", what := "does not ensure loan approval nor create CCC liability", quote := "Submitting an application does not ensure" },
        { kind := .effect, who := "unauthorized borrower actions", what := "done at borrower's own risk", quote := "do so at their own risk." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.4», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include documentation of storage need or microloan self-certification", refs := [⟨UsLaw.Cfr.T7.«s1436.9», "", none⟩], quote := "application must include documentation of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1436_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1436.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1436.5», "a", some 0⟩, rules := [{ kind := .definition, who := "borrower", what := "person who meets paragraph requirements as specified agricultural role", refs := [⟨UsLaw.Cfr.T7.«s1436.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1436.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1436.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1436.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1436.5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1436.5», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1436.5», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1436.5», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s1436.5», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s1436.5», "a/10", some 10⟩, ⟨UsLaw.Cfr.T7.«s1436.5», "a/11", some 11⟩], quote := "Borrower means a person who, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "have satisfactory credit history recommended by authorized FSA employee", refs := [⟨UsLaw.Cfr.T7.«s1436.3», "", none⟩], quote := "Has a satisfactory credit history according" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "demonstrate repayment ability using CCC financial statement within 90 days", quote := "Demonstrates an ability to repay the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.5», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "borrower", what := "have disqualifying delinquent Federal debt", quote := "Has no disqualifying delinquent Federal debt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "be producer of facility loan commodity as determined by CCC", quote := "Is a producer of a facility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant for storage structure loan", what := "demonstrate need for increased storage capacity determined by CCC", quote := "Demonstrates a need for increased storage" },
        { kind := .power, who := "Deputy Administrator Farm Programs", what := "issue waiver of single liability on crop share structure", quote := "may issue a waiver, if requested," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "annually provide proof of crop insurance for insurable crops", quote := "Annually provides proof of crop insurance" },
        { kind := .duty, who := "borrower", what := "obtain crop insurance or NAP coverage on stored commodities", quote := "coverage, if available, is required on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.5», "a/7", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with USDA highly erodible land and wetland provisions", quote := "Is in compliance with the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.5», "a/8", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "demonstrate compliance with applicable local zoning land use building codes", quote := "Demonstrates compliance with any applicable local" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.5», "a/9", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "annually provide proof of required flood insurance and all peril", quote := "Annually provides proof of flood insurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.5», "a/10", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "demonstrate compliance with NEPA regulations", quote := "Demonstrates compliance with the National Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.5», "a/11", some 11⟩, rules := [{ kind := .prohibition, who := "borrower", what := "be convicted of disqualifying controlled substance or crop insurance violation", quote := "Has not been convicted under Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.5», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.5», "b/1", some 13⟩, rules := [{ kind := .exemption, who := "sugar facility loan borrower", what := "exempt from paragraphs a 4, a 6, and a 7", refs := [⟨UsLaw.Cfr.T7.«s1436.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1436.5», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1436.5», "a/7", some 7⟩], quote := "Paragraphs (a)(4), (6), and (7)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.5», "b/2", some 14⟩, rules := [{ kind := .duty, who := "sugar processor", what := "be approved by CCC to store owned or pledged sugar", quote := "Sugar processors must be approved by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1436_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1436.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure storage and handling facility is an authorized type", refs := [⟨UsLaw.Cfr.T7.«s1436.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1436.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1436.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1436.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1436.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1436.6», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1436.6», "a/7", some 7⟩], quote := "must be one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "a/1", some 1⟩, rules := [{ kind := .right, who := "borrower", what := "construct cribs or bins with useful life covering loan term", quote := "Conventional-type cribs or bins designed and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "a/2", some 2⟩, rules := [{ kind := .right, who := "borrower", what := "construct oxygen-limiting or upright silo structures with loan-term useful life", quote := "Oxygen-limiting storage structures or remanufactured oxygen-limiting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "a/3", some 3⟩, rules := [{ kind := .right, who := "borrower", what := "construct flat-type storage structures with permanent concrete floor", quote := "Flat-type storage structures including a permanent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "a/4", some 4⟩, rules := [{ kind := .right, who := "borrower", what := "construct bunker horizontal or open silo structures with loan-term life", quote := "Structures that are bunker-type, horizontal, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "a/5", some 5⟩, rules := [{ kind := .right, who := "borrower", what := "construct hay storage structures per NIFA or university guidelines", quote := "Structures suitable for storing hay that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "a/6", some 6⟩, rules := [{ kind := .right, who := "borrower", what := "construct renewable biomass storage structures per industry guidelines", quote := "Structures suitable for storing renewable biomass" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "a/7", some 7⟩, rules := [{ kind := .right, who := "borrower", what := "install approved bulk storage tanks suitable for eligible commodity", quote := "Bulk storage tanks, as approved by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "b", some 8⟩, rules := [{ kind := .permission, who := "CCC", what := "include building, improving, or renovating costs in loan calculation", scope := "non-sugar eligible commodities", refs := [⟨UsLaw.Cfr.T7.«s1436.6», "b/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s1436.6», "b/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s1436.6», "b/3", some 11⟩, ⟨UsLaw.Cfr.T7.«s1436.6», "b/4", some 12⟩, ⟨UsLaw.Cfr.T7.«s1436.6», "b/5", some 13⟩, ⟨UsLaw.Cfr.T7.«s1436.6», "b/6", some 14⟩], quote := "calculation of the loan amount may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "b/1", some 9⟩, rules := [{ kind := .permission, who := "CCC", what := "include necessary drying and handling equipment costs in loan amount", quote := "Drying and handling equipment, including perforated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "b/2", some 10⟩, rules := [{ kind := .permission, who := "CCC", what := "include CCC and OSHA safety equipment costs in loan amount", quote := "Safety equipment as required by CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "b/3", some 11⟩, rules := [{ kind := .permission, who := "CCC", what := "include commodity quality equipment costs in loan amount", quote := "Equipment to improve, maintain, or monitor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "b/4", some 12⟩, rules := [{ kind := .permission, who := "CCC", what := "include integral electrical equipment labor and materials in loan amount", quote := "Electrical equipment, including labor and materials" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "b/5", some 13⟩, rules := [{ kind := .permission, who := "CCC", what := "include essential concrete foundations aprons pits pads in loan amount", quote := "Concrete foundations, aprons, pits, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "b/6", some 14⟩, rules := [{ kind := .permission, who := "CCC", what := "include appropriate hay and biomass flooring costs in loan amount", quote := "Flooring appropriate for storing hay and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "CCC", what := "make loan for installation or costs of temporary-nature structures", scope := "non-sugar eligible commodities", quote := "Structures of a temporary nature that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "CCC", what := "make loan for structures not suitable for determined need", scope := "non-sugar eligible commodities", quote := "Structures that are not suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "c/3", some 18⟩, rules := [{ kind := .prohibition, who := "CCC", what := "make loan for storage structures used as commercial facility", scope := "non-sugar eligible commodities", quote := "Storage structures to be used as" },
        { kind := .effect, who := "facility in working proximity to commercial storage", what := "considered part of commercial storage operation", scope := "non-sugar eligible commodities", quote := "will be considered to be part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "d", some 19⟩, rules := [{ kind := .permission, who := "county committee", what := "approve loan financing additions or modifications with loan-term life", cond := ["committee determines need for capacity"], scope := "non-sugar eligible commodities", quote := "may be approved for financing additions" },
        { kind := .prohibition, who := "county committee", what := "approve loans solely for replacement of worn out items", scope := "non-sugar eligible commodities", quote := "will not be approved solely for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "e", some 20⟩, rules := [{ kind := .permission, who := "county committee", what := "approve loan for pre-owned facility moved to new location", cond := ["completed facility has loan-term useful life"], scope := "non-sugar eligible commodities", quote := "may be approved for facilities provided" },
        { kind := .permission, who := "CCC", what := "include needed parts, site preparation, foundation, and off-farm labor", scope := "non-sugar eligible commodities", quote := "Eligible items for such a loan" },
        { kind := .prohibition, who := "CCC", what := "include costs of purchasing and moving used structure", scope := "non-sugar eligible commodities", quote := "Ineligible items for such a loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "f/1", some 22⟩, rules := [{ kind := .permission, who := "CCC", what := "include purchase installation building remodeling costs in sugar loan", refs := [⟨UsLaw.Cfr.T7.«s1436.6», "f/1/i", some 23⟩, ⟨UsLaw.Cfr.T7.«s1436.6», "f/1/ii", some 24⟩, ⟨UsLaw.Cfr.T7.«s1436.6», "f/1/iii", some 25⟩, ⟨UsLaw.Cfr.T7.«s1436.6», "f/1/iv", some 26⟩, ⟨UsLaw.Cfr.T7.«s1436.6», "f/1/v", some 27⟩, ⟨UsLaw.Cfr.T7.«s1436.6», "f/1/vi", some 28⟩, ⟨UsLaw.Cfr.T7.«s1436.6», "f/1/vii", some 29⟩, ⟨UsLaw.Cfr.T7.«s1436.6», "f/1/viii", some 30⟩], quote := "loan amount may include costs associated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "f/1/i", some 23⟩, rules := [{ kind := .right, who := "sugar borrower", what := "finance sugar bins or silos with 15-year useful life", amt := ">= 15 years", quote := "Conventional-type bins or silos designed for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "f/1/ii", some 24⟩, rules := [{ kind := .right, who := "sugar borrower", what := "finance flat-type sugar storage with concrete floor 15-year life", amt := ">= 15 years", quote := "Flat-type storage structures including a permanent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "f/1/iii", some 25⟩, rules := [{ kind := .right, who := "sugar borrower", what := "finance in-process sugar storage structures with 15-year useful life", amt := ">= 15 years", quote := "Storage structures designed for and used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "f/1/iv", some 26⟩, rules := [{ kind := .right, who := "sugar borrower", what := "finance permanently affixed sugar handling equipment determined essential", quote := "Permanently affixed sugar handling equipment determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "f/1/v", some 27⟩, rules := [{ kind := .right, who := "sugar borrower", what := "finance safety equipment required by CCC", quote := "Safety equipment CCC requires such as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "f/1/vi", some 28⟩, rules := [{ kind := .right, who := "sugar borrower", what := "finance equipment to improve maintain monitor stored sugar quality", quote := "Equipment to improve, maintain, or monitor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "f/1/vii", some 29⟩, rules := [{ kind := .right, who := "sugar borrower", what := "finance integral electrical equipment labor and materials", quote := "Electrical equipment, including labor and materials" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "f/1/viii", some 30⟩, rules := [{ kind := .right, who := "sugar borrower", what := "finance essential concrete foundations aprons pits and pads", quote := "Concrete foundations, aprons, pits, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "f/2", some 31⟩, rules := [{ kind := .permission, who := "CCC", what := "approve financing additions or modifications to 15-year sugar facility", cond := ["CCC determines need for capacity"], amt := ">= 15 years", quote := "may be approved for financing additions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "f/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "f/3/i", some 33⟩, rules := [{ kind := .prohibition, who := "CCC", what := "make sugar storage loan for temporary structures", quote := "Structures of a temporary natures that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "f/3/ii", some 34⟩, rules := [{ kind := .prohibition, who := "CCC", what := "make sugar storage loan for unsuitable storage structures", quote := "Structures that are not suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "f/3/iii", some 35⟩, rules := [{ kind := .prohibition, who := "CCC", what := "make sugar storage loan for weigh scales", quote := "Weigh scales." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "g", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "g/1", some 37⟩, rules := [{ kind := .permission, who := "CCC", what := "include cold storage purchase installation construction costs in loan", quote := "loan amount may include costs associated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "g/2", some 38⟩, rules := [{ kind := .right, who := "cold storage borrower", what := "finance eligible cold storage facilities and equipment", refs := [⟨UsLaw.Cfr.T7.«s1436.6», "g/2/i", some 39⟩, ⟨UsLaw.Cfr.T7.«s1436.6», "g/2/ii", some 40⟩, ⟨UsLaw.Cfr.T7.«s1436.6», "g/2/iii", some 41⟩, ⟨UsLaw.Cfr.T7.«s1436.6», "g/2/iv", some 42⟩, ⟨UsLaw.Cfr.T7.«s1436.6», "g/2/v", some 43⟩], quote := "Eligible facilities include, but are not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "g/2/i", some 39⟩, rules := [{ kind := .right, who := "cold storage borrower", what := "finance wood steel concrete cold storage with loan-term life", quote := "A cold storage facility of wood" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "g/2/ii", some 40⟩, rules := [{ kind := .right, who := "cold storage borrower", what := "finance walk-in prefabricated coolers with loan-term useful life", quote := "Walk-in prefabricated cold storage coolers that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "g/2/iii", some 41⟩, rules := [{ kind := .right, who := "cold storage borrower", what := "finance necessary cold storage refrigeration units and fans", quote := "Equipment necessary for a cold storage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "g/2/iv", some 42⟩, rules := [{ kind := .right, who := "cold storage borrower", what := "finance quality maintenance and monitoring equipment", quote := "Equipment to maintain or monitor the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "g/2/v", some 43⟩, rules := [{ kind := .right, who := "cold storage borrower", what := "finance integral electrical equipment labor and materials", quote := "Electrical equipment, including labor and materials" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "g/3", some 44⟩, rules := [{ kind := .permission, who := "CCC", what := "approve financing additions or modifications to cold storage facility", cond := ["CCC determines need for capacity"], quote := "FSFLs may be approved for financing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "g/4", some 45⟩, rules := [{ kind := .prohibition, who := "CCC", what := "make FSFL for structures or equipment unsuitable for cold storage", quote := "FSFLs will not be made for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "h", some 46⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "establish guidelines authorizing storage and handling trucks", quote := "Storage and handling trucks for facility" },
        { kind := .power, who := "Deputy Administrator Farm Programs", what := "rescind truck loan provision statewide if defaults increase", quote := "may rescind this provision on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.6», "h/i", some 47⟩, rules := [{ kind := .duty, who := "borrower", what := "use loan collateral for intended purpose for entire loan term", quote := "loan collateral must be used for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s1436_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1436.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1436.7», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain non-sugar loan term not exceeding 12 years", amt := "<= 12 years", quote := "term of the loan will not" },
        { kind := .effect, who := "borrower", what := "used equipment FSFL term may be 3 or 5 years", quote := "used equipment FSFLs may have a" },
        { kind := .right, who := "applicant", what := "choose loan term of 3, 5, 7, 10, or 12 years", amt := "3 to 12 years", quote := "applicant will choose a loan term," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.7», "b", some 1⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "extend loan term for 1 or 2 years", cond := ["written request before expiration", "appropriate to assist borrower"], amt := "1 to 2 years", quote := "authority to extend loan terms for" },
        { kind := .prohibition, who := "borrower", what := "demand or appeal extension of loan term", quote := "have no right to an extension" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.7», "c/1", some 3⟩, rules := [{ kind := .power, who := "CCC", what := "authorize sugar loan term from 7 to 15 years", amt := "7 to 15 years", quote := "authorize a maximum loan term of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.7», "c/2", some 4⟩, rules := [{ kind := .effect, who := "borrower", what := "sugar loan balance and costs due at end of loan term", quote := "loan balance and costs are due" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1436_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1436.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1436.8», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "secure loan by promissory note, security agreement, assurances", exc := ["agreed to by CCC"], quote := "all loans must be secured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "promissory note and security agreement", what := "grant CCC perfected security interest in collateral", quote := "must grant CCC a security interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CCC's security interest", what := "be the sole security interest in collateral", exc := ["prior liens on underlying real estate"], quote := "must be the sole security interest" },
        { kind := .duty, who := "borrower", what := "obtain written severance agreement from prior lienholders", cond := ["prior real estate lien attaches"], quote := "severance agreement must be obtained" },
        { kind := .prohibition, who := "anyone", what := "place additional liens on facility after approval", exc := ["CCC approves otherwise in writing"], when := "after loan is approved", quote := "No additional liens or encumbrances may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CCC", what := "hold title to acquired equipment, structures, components, trucks", quote := "CCC will hold title in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.8», "b", some 4⟩, rules := [{ kind := .duty, who := "CCC", what := "not require severance agreement from prior lienholder", cond := ["loan or balance ≤ $100,000"], exc := ["required by DAFP or State Committee"], amt := "<= $100,000", quote := "CCC will not require a severance agreement" },
        { kind := .power, who := "Deputy Administrator or State Committee", what := "require severance agreement for loans between $50,000 and $100,000", amt := "$50,000 to $100,000", quote := "require a severance agreement for loan amounts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.8», "b/1", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "agree to increase down payment to 20 percent", cond := ["no severance agreement is provided"], exc := ["FSFL microloan"], amt := "20%", refs := [⟨UsLaw.Cfr.T7.«s1436.8», "b", some 4⟩], quote := "Agree to increase the down payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.8», "b/2", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "provide other security approved by CCC", cond := ["no severance agreement is provided"], refs := [⟨UsLaw.Cfr.T7.«s1436.8», "b", some 4⟩], quote := "Provides other security such as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.8», "c", some 7⟩, rules := [{ kind := .duty, who := "CCC", what := "not require lien on real estate parcel", cond := ["loan or balance ≤ $100,000"], exc := ["required by DAFP or State Committee"], amt := "<= $100,000", quote := "CCC will not require a lien" },
        { kind := .power, who := "Deputy Administrator or State Committee", what := "require real estate lien for loans between $50,000 and $100,000", amt := "$50,000 to $100,000", quote := "require a lien in the form" },
        { kind := .duty, who := "borrower", what := "provide liens meeting specified conditions", cond := ["loan > $100,000"], amt := "> $100,000", quote := "Liens are required for all loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.8», "c/1", some 8⟩, rules := [{ kind := .duty, who := "CCC's interest in real estate", what := "be superior to all other liens", exc := ["adequately secured junior lien with severance"], refs := [⟨UsLaw.Cfr.T7.«s1436.8», "c", some 7⟩], quote := "must be superior to all other liens" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.8», "c/2", some 9⟩, rules := [{ kind := .duty, who := "real estate security", what := "be at least equal to loan amount", refs := [⟨UsLaw.Cfr.T7.«s1436.8», "c", some 7⟩], quote := "must be at least equal to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.8», "c/3", some 10⟩, rules := [{ kind := .permission, who := "borrower", what := "obtain lien waiver by subordination agreement", cond := ["real estate covered by prior lien"], refs := [⟨UsLaw.Cfr.T7.«s1436.8», "c", some 7⟩], quote := "lien waiver may be obtained by means" },
        { kind := .duty, who := "CCC", what := "not require subordination agreement from USDA agency", refs := [⟨UsLaw.Cfr.T7.«s1436.8», "c", some 7⟩], quote := "CCC will not require such an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.8», "d", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "provide title insurance or title opinion", cond := ["loan secured by real estate"], quote := "Title insurance or a title opinion is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.8», "e", some 12⟩, rules := [{ kind := .permission, who := "real estate liens", what := "cover land separate from collateral", cond := ["prior CCC approval", "underlying lien not feasible"], quote := "may cover land separate from the collateral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.8», "e/1", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "own separate acreage free of superior liens", cond := ["lien covers separate land"], refs := [⟨UsLaw.Cfr.T7.«s1436.8», "e", some 12⟩], quote := "borrower owns the separate acreage and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.8», "e/2", some 14⟩, rules := [{ kind := .duty, who := "separate acreage", what := "be of adequate size and value", cond := ["lien covers separate land"], refs := [⟨UsLaw.Cfr.T7.«s1436.8», "e", some 12⟩], quote := "acreage is of adequate size and value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.8», "f", some 15⟩, rules := [{ kind := .permission, who := "borrower", what := "provide letter of credit, bond, or other security", quote := "may provide an irrevocable letter of credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.8», "g", some 16⟩, rules := [{ kind := .effect, who := "CCC's security interest", what := "include remodeled addition and existing storage structure", cond := ["existing structure remodeled into attached part"], quote := "security interest will include the remodeled addition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.8», "h", some 17⟩, rules := [{ kind := .duty, who := "borrower", what := "pay cost of specified loan closings, filings, appraisals", exc := ["sugar loans"], quote := "borrower must pay the cost of loan" },
        { kind := .duty, who := "CCC", what := "pay costs of credit reports, searches, financing statements", exc := ["sugar loans"], quote := "CCC will pay costs relating to credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.8», "i", some 18⟩, rules := [{ kind := .duty, who := "CCC", what := "not require additional security for collateral lacking resale value", cond := ["loan or balance ≤ $100,000"], exc := ["required by DAFP or State Committee"], amt := "<= $100,000", quote := "additional security will not be required" },
        { kind := .power, who := "Deputy Administrator or State Committee", what := "require additional security for collateral without resale value", amt := "$50,000 to $100,000", quote := "require additional security for loan amounts greater" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.8», "j", some 19⟩, rules := [{ kind := .duty, who := "sugar storage facility loan applicant", what := "provide additional security if deemed necessary by CCC", quote := "additional security, including real estate, chattels" },
        { kind := .effect, who := "sugar storage facility loan", what := "deemed adequately secured when security value reaches 125 percent", amt := "125%", quote := "adequately secured when the CCC-determined value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.8», "k", some 20⟩, rules := [{ kind := .exemption, who := "sugar storage facility loans", what := "exempt from paragraph (h)", refs := [⟨UsLaw.Cfr.T7.«s1436.8», "h", some 17⟩], quote := "paragraph (h) of this section is not" },
        { kind := .duty, who := "sugar storage facility loan borrower", what := "pay all loan making fees and closing costs", refs := [⟨UsLaw.Cfr.T7.«s1436.8», "h", some 17⟩], quote := "borrower must pay all loan making fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1436_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1436.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1436.9», "a", some 0⟩, rules := [{ kind := .effect, who := "loan base cost", what := "net cost of facility after discounts not exceeding cap", quote := "cost on which the loan will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.9», "b/1", some 2⟩, rules := [{ kind := .permission, who := "net cost", what := "include specified lien fees, studies, equipment, and labor", refs := [⟨UsLaw.Cfr.T7.«s1436.9», "b", some 1⟩], quote := "May include the following: All real" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.9», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "net cost", what := "include secondhand material or other ineligible items", refs := [⟨UsLaw.Cfr.T7.«s1436.9», "b", some 1⟩], quote := "May not include secondhand material or any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.9», "c", some 4⟩, rules := [{ kind := .effect, who := "maximum total FSFL principal", what := "85 percent of net cost, up to $500,000", exc := ["FSFL microloans"], amt := "<= $500,000; 85%", quote := "maximum total principal amount of the FSFL" },
        { kind := .effect, who := "maximum total FSFL microloan principal", what := "95 percent of net costs, up to $50,000 aggregate", amt := "<= $50,000; 95%", quote := "maximum total principal amount of the farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.9», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.9», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.9», "d/1/i", some 7⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply applicant's three-year average farmed acres share", refs := [⟨UsLaw.Cfr.T7.«s1436.9», "d/1", some 6⟩], quote := "Multiply the average of the applicant's share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.9», "d/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply by county committee reasonable yield", refs := [⟨UsLaw.Cfr.T7.«s1436.9», "d/1", some 6⟩], quote := "By a yield determined reasonable by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.9», "d/1/iii", some 9⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply by two for two years production", refs := [⟨UsLaw.Cfr.T7.«s1436.9», "d/1", some 6⟩], quote := "Multiply by two (for 2 years production)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.9», "d/1/iv", some 10⟩, rules := [{ kind := .procedure, who := "FSA", what := "subtract existing storage capacity to determine remaining need", refs := [⟨UsLaw.Cfr.T7.«s1436.9», "d/1", some 6⟩], quote := "Subtract existing storage capacity in the units" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.9», "d/1/v", some 11⟩, rules := [{ kind := .procedure, who := "FSA", what := "compare proposed facility capacity with calculated storage need", refs := [⟨UsLaw.Cfr.T7.«s1436.9», "d/1", some 6⟩], quote := "Compare capacity of proposed facility with storage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.9», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.9», "d/2/i", some 13⟩, rules := [{ kind := .procedure, who := "FSA", what := "identify past processing volume and marketing allotments", refs := [⟨UsLaw.Cfr.T7.«s1436.9», "d/2", some 12⟩], quote := "Identify past processing volume and marketing allotments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.9», "d/2/ii", some 14⟩, rules := [{ kind := .procedure, who := "FSA", what := "estimate storage need requirement using processor projections and factors", refs := [⟨UsLaw.Cfr.T7.«s1436.9», "d/2", some 12⟩], quote := "Use the processor's projection of processing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.9», "d/2/iii", some 15⟩, rules := [{ kind := .procedure, who := "FSA", what := "compare proposed facility capacity with estimated storage need", refs := [⟨UsLaw.Cfr.T7.«s1436.9», "d/2", some 12⟩], quote := "Compare capacity of proposed facility with storage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.9», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.9», "d/3/i", some 17⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply applicant's three-year average production or acres farmed", refs := [⟨UsLaw.Cfr.T7.«s1436.9», "d/3", some 16⟩], quote := "Multiply the average of the applicant's share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.9», "d/3/ii", some 18⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply by county committee reasonable yield", refs := [⟨UsLaw.Cfr.T7.«s1436.9», "d/3", some 16⟩], quote := "By a yield determined reasonable by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.9», "d/3/iii", some 19⟩, rules := [{ kind := .procedure, who := "FSA", what := "determine cold storage needed using NIFA, university, ARS data", refs := [⟨UsLaw.Cfr.T7.«s1436.9», "d/3", some 16⟩], quote := "Determine cold storage needed (calculated as specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.9», "d/3/iv", some 20⟩, rules := [{ kind := .procedure, who := "FSA", what := "subtract existing cold storage capacity", refs := [⟨UsLaw.Cfr.T7.«s1436.9», "d/3", some 16⟩], quote := "Subtract existing cold storage capacity to determine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.9», "d/3/v", some 21⟩, rules := [{ kind := .procedure, who := "FSA", what := "compare proposed cold storage capacity with calculated need", refs := [⟨UsLaw.Cfr.T7.«s1436.9», "d/3", some 16⟩], quote := "Compare capacity of proposed cold storage facility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.9», "d/4", some 22⟩, rules := [{ kind := .permission, who := "FSA", what := "use reasonable production yield to determine storage need", cond := ["acreage data is not practicable or available"], exc := ["sugar"], refs := [⟨UsLaw.Cfr.T7.«s1436.9», "d", some 5⟩], quote := "reasonable production yield, such as ERS or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.9», "d/5", some 23⟩, rules := [{ kind := .power, who := "CCC", what := "allow FSFL microloan applicants to self-certify storage need", cond := ["State and county committees find practicable"], refs := [⟨UsLaw.Cfr.T7.«s1436.9», "d", some 5⟩], quote := "CCC may allow applicants to self-certify" },
        { kind := .power, who := "Deputy Administrator or State Committee", what := "rescind FSFL microloan self-certification provision statewide", refs := [⟨UsLaw.Cfr.T7.«s1436.9», "d", some 5⟩], quote := "rescind the FSFL microloan provision on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.9», "e", some 24⟩, rules := [{ kind := .effect, who := "net cost eligible for loan", what := "prorated to applicant's needed storage capacity", cond := ["storage capacity exceeds needed capacity"], quote := "net cost eligible for a loan will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.9», "f", some 25⟩, rules := [{ kind := .duty, who := "borrower", what := "use financed structure only for eligible commodities", quote := "Any borrower with an outstanding loan must" },
        { kind := .effect, who := "loan amount", what := "adjusted for ineligible space", cond := ["structure used for other purposes"], refs := [⟨UsLaw.Cfr.T7.«s1436.9», "f", some 25⟩], quote := "loan amount will be adjusted for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.9», "g", some 26⟩, rules := [{ kind := .power, who := "FSA county committee", what := "approve applications up to maximum approval amount", cond := ["loan funds are available"], exc := ["lower limit established by DAFP/State"], quote := "county committee may approve applications, if loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.9», "h", some 27⟩, rules := [{ kind := .effect, who := "facility loan approval period", what := "expires 6 months after approval", exc := ["extended in writing", "sugar loans"], when := "6 months after approval date", quote := "will expire 6 months after the date" },
        { kind := .power, who := "FSA State Committee", what := "grant up to two 6-month approval extensions", exc := ["sugar loans"], amt := "6 months each; <= 18 months total", quote := "extended in writing for an additional 6" },
        { kind := .effect, who := "sugar storage facility loan approval period", what := "expires 8 months after approval date", exc := ["extended by State Committee"], when := "8 months after approval date", quote := "Sugar storage facility loan approvals will expire" },
        { kind := .power, who := "FSA State Committee", what := "extend sugar loan approval period for 4 months", amt := "4 months", quote := "extended in writing for an additional 4" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.9», "i", some 28⟩, rules := [{ kind := .exemption, who := "sugar storage facility loans", what := "exempt from paragraphs (c) and (g)", refs := [⟨UsLaw.Cfr.T7.«s1436.9», "c", some 4⟩, ⟨UsLaw.Cfr.T7.«s1436.9», "g", some 26⟩], quote := "paragraphs (c) and (g) of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1436.9», "j", some 29⟩, rules := [{ kind := .power, who := "agency approval officials", what := "approve sugar storage facility loans", cond := ["funds are available"], refs := [⟨UsLaw.Cfr.T7.«s1436.9», "j", some 29⟩], quote := "agency approval officials may only approve loans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1437_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Noninsured Crop Disaster Assistance Program", what := "manage and reduce production risks of producers", quote := "purpose of the Noninsured Crop Disaster" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.1», "b", some 1⟩, rules := [{ kind := .effect, who := "provisions in this part", what := "apply to eligible producers and eligible crops", refs := [⟨UsLaw.Usc.T7.«s1508», "b", some 77⟩, ⟨UsLaw.Usc.T7.«s1508», "c", some 121⟩, ⟨UsLaw.Usc.T7.«s1508», "h", some 332⟩], quote := "provisions in this part are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.1», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to 2019 and subsequent crop years", when := "2019 and subsequent crop years", quote := "regulations in this part are applicable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1437_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "a", some 0⟩, rules := [{ kind := .effect, who := "production losses or prevented planting", what := "qualify for assistance only if resulting from eligible loss cause", quote := "To qualify for assistance, production losses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible cause of loss", what := "damaging weather", quote := "Damaging weather, including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "b/1/ix", some 11⟩, rules := [{ kind := .effect, who := "insufficient chill hours", what := "constitutes damaging weather only for FSA-listed crops and locations", exc := ["mitigated by management", "related to damaging weather"], quote := "Insufficient chill hours, but only for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "b/1/x", some 12⟩, rules := [{ kind := .definition, who := "eligible cause of loss", what := "combination of damaging weather causes", refs := [⟨UsLaw.Cfr.T7.«s1437.10», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1437.10», "b/1/viii", some 10⟩], quote := "Any combination of paragraphs (b)(1)(i) through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "b/2", some 13⟩, rules := [{ kind := .definition, who := "eligible cause of loss", what := "adverse natural occurrence", quote := "Adverse natural occurrence, including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "b/3", some 17⟩, rules := [{ kind := .definition, who := "eligible cause of loss", what := "condition related to damaging weather or adverse natural occurrence", cond := ["resulting from damaging weather or adverse occurrence"], refs := [⟨UsLaw.Cfr.T7.«s1437.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1437.10», "b/2", some 13⟩], quote := "A condition related to an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "b/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "b/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "b/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "b/3/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "b/3/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "b/3/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "c", some 24⟩, rules := [{ kind := .effect, who := "damaging weather adverse occurrence or related condition", what := "must occur during coverage period and directly cause destruction", quote := "must occur in the coverage period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "d", some 25⟩, rules := [{ kind := .effect, who := "NAP coverage", what := "provided against only eligible causes of loss", quote := "NAP coverage is provided against only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "d/1", some 26⟩, rules := [{ kind := .effect, who := "NAP coverage", what := "does not cover loss from negligence mismanagement or wrongdoing", quote := "Negligence, mismanagement, or wrongdoing by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "d/2", some 27⟩, rules := [{ kind := .effect, who := "NAP coverage", what := "does not cover failure to follow good farming practices", quote := "Failure to follow recognized good farming" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "d/3", some 28⟩, rules := [{ kind := .effect, who := "NAP coverage", what := "does not cover dam or reservoir water containment or release", cond := ["easement exists on affected acreage"], quote := "Water contained or released by any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "d/4", some 29⟩, rules := [{ kind := .effect, who := "NAP coverage", what := "does not cover failure or breakdown of irrigation equipment facilities", exc := ["failure or breakdown due to eligible cause"], quote := "Failure or breakdown of the irrigation" },
        { kind := .duty, who := "producer", what := "restore damaged irrigation equipment to proper order within reasonable time", cond := ["damage due to eligible cause"], exc := ["FSA determines not practical"], quote := "make all reasonable efforts to restore" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "d/5", some 30⟩, rules := [{ kind := .effect, who := "NAP coverage", what := "does not cover failure to carry out good irrigation practice", quote := "Failure to carry out a good" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "d/6", some 31⟩, rules := [{ kind := .effect, who := "NAP coverage", what := "does not cover loss damage not evident during coverage period", quote := "results in damage that is not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "d/7", some 32⟩, rules := [{ kind := .effect, who := "NAP coverage", what := "does not cover normal variance of temperatures from average normal", exc := ["lack of chill hours under paragraph (b)(1)(ix)"], refs := [⟨UsLaw.Cfr.T7.«s1437.10», "b/1/ix", some 11⟩], quote := "normal variance of temperatures from average" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "d/8", some 33⟩, rules := [{ kind := .effect, who := "NAP coverage", what := "does not cover managerial decision to grow crop in unsuited area", quote := "managerial decision to attempt to grow" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "d/9", some 34⟩, rules := [{ kind := .effect, who := "NAP coverage", what := "does not cover failure of producer to reseed to same crop", quote := "Failure of the producer to reseed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "d/10", some 35⟩, rules := [{ kind := .effect, who := "NAP coverage", what := "does not cover inadequate irrigation resources at planting", exc := ["tree crops perennials or as provided in § 1437.201"], refs := [⟨UsLaw.Cfr.T7.«s1437.201», "", none⟩], quote := "inadequate irrigation resources at time of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "d/11", some 36⟩, rules := [{ kind := .effect, who := "NAP coverage", what := "does not cover aquaculture floriculture nursery loss stemming from drought", exc := ["as specified in § 1437.303"], refs := [⟨UsLaw.Cfr.T7.«s1437.303», "", none⟩], quote := "loss of inventory or yield of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "d/12", some 37⟩, rules := [{ kind := .effect, who := "NAP coverage", what := "does not cover failure to provide controlled nursery environment", quote := "failure to provide a controlled environment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "d/13", some 38⟩, rules := [{ kind := .effect, who := "NAP coverage", what := "does not cover loss from decision not to seed in containers", exc := ["provided for mollusks in § 1437.303"], refs := [⟨UsLaw.Cfr.T7.«s1437.303», "", none⟩], quote := "loss of inventory or missing non-containerized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "d/14", some 39⟩, rules := [{ kind := .effect, who := "NAP coverage", what := "does not cover failure to comply with organic standards", quote := "failure to comply with organic standards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "d/15", some 40⟩, rules := [{ kind := .effect, who := "NAP coverage", what := "does not cover contamination by application or drift of prohibited substances", quote := "Contamination by application or drift of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "d/16", some 41⟩, rules := [{ kind := .effect, who := "NAP coverage", what := "does not cover loss caused by weeds", quote := "Weeds; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "d/17", some 42⟩, rules := [{ kind := .effect, who := "NAP coverage", what := "does not cover failure to harvest or market from lack of resources", quote := "Failure to harvest or market the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.10», "e", some 43⟩, rules := [{ kind := .prohibition, who := "NAP", what := "provide assistance for crops not suffering from eligible cause of loss", quote := "NAP will not provide assistance for" },
        { kind := .prohibition, who := "FSA", what := "use relief provisions to pay crops without eligible loss cause", quote := "relief provisions of these regulations and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s1437_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.101», "", none⟩, rules := [{ kind := .definition, who := "actual production history", what := "unit's record of crop yield for base period", quote := "Actual production history (APH) is the" }] }],
    worded := [none] }

noncomputable def c_s1437_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.102», "a", some 0⟩, rules := [{ kind := .definition, who := "actual yield", what := "harvested and appraised production from unit acreage", quote := "An actual yield is the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.102», "b/1", some 2⟩, rules := [{ kind := .definition, who := "T-yield", what := "Olympic average of county historical yields for 5 crop years", quote := "Is the Olympic average (disregarding the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.102», "b/2", some 3⟩, rules := [{ kind := .effect, who := "T-yield", what := "equals FCIC transitional yield if insurance is available in county", quote := "Will be the same as the FCIC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.102», "b/3", some 4⟩, rules := [{ kind := .effect, who := "T-yield", what := "calculated comparable to FCIC yield if insurance in contiguous counties", quote := "Will be calculated so as to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.102», "b/4", some 5⟩, rules := [{ kind := .effect, who := "T-yield", what := "based on representative available historical information", quote := "Will be based on the most representative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.102», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.102», "b/5/i", some 7⟩, rules := [{ kind := .power, who := "FSA", what := "adjust T-yield county-wide for different farming practices", quote := "May be adjusted on an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.102», "b/5/ii", some 8⟩, rules := [{ kind := .power, who := "FSA", what := "adjust T-yield county-wide for different cultural practices", quote := "Cultural practices when such practices in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.102», "b/6", some 9⟩, rules := [{ kind := .duty, who := "FSA", what := "adjust T-yield state-wide for organic crops based on FCIC reductions", refs := [⟨UsLaw.Cfr.T7.«s1437.12», "b", some 5⟩], quote := "Will be adjusted on a State-wide basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.102», "b/7", some 10⟩, rules := [{ kind := .power, who := "FSA", what := "adjust T-yield county-wide or regionally for organic crops", refs := [⟨UsLaw.Cfr.T7.«s1437.12», "b", some 5⟩], quote := "May be adjusted on a county-wide or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.102», "b/8", some 11⟩, rules := [{ kind := .effect, who := "T-yield", what := "based on administrative county's expected yield for multi-county land", quote := "based on the administrative county's expected yield" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.102», "b/9", some 12⟩, rules := [{ kind := .power, who := "FSA", what := "reduce T-yield on specific APH basis if unreflective of capability", quote := "May be reduced, on a specific APH" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.102», "b/10", some 13⟩, rules := [{ kind := .effect, who := "T-yield", what := "used in base period when under four years yields available", quote := "Will be used in the actual production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.102», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.102», "c/1", some 15⟩, rules := [{ kind := .effect, who := "assigned yield", what := "equals 75 percent of recent calculated approved yield", quote := "Equal to 75 percent of the approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.102», "c/2", some 16⟩, rules := [{ kind := .effect, who := "assigned yield", what := "used after first year when producer fails to certify production", quote := "Used, after the first crop year an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.102», "c/3", some 17⟩, rules := [{ kind := .permission, who := "producer", what := "replace assigned yield with actual yield by providing certification records", refs := [⟨UsLaw.Cfr.T7.«s1437.8», "", none⟩], quote := "May be replaced with an actual yield" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.102», "c/4", some 18⟩, rules := [{ kind := .prohibition, who := "FSA", what := "use assigned yield when county acreage increased over 100 percent", exc := ["c/4/i", "c/4/ii"], quote := "May not be used if the acreage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.102», "c/4/i", some 19⟩, rules := [{ kind := .other, who := "producer", what := "provide documentation of costs, acres, and yield", quote := "Detailed documentation of production costs, acres" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.102», "c/4/ii", some 20⟩, rules := [{ kind := .other, who := "producer", what := "provide proof crop could have been marketed at reasonable price", quote := "proof that the eligible crop, had it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.102», "c/5", some 21⟩, rules := [{ kind := .permission, who := "FSA", what := "use assigned yield despite c/4 if conditions met", cond := ["c/5/i", "c/5/ii"], refs := [⟨UsLaw.Cfr.T7.«s1437.102», "c/4", some 18⟩, ⟨UsLaw.Cfr.T7.«s1437.102», "c/5/i", some 22⟩, ⟨UsLaw.Cfr.T7.«s1437.102», "c/5/ii", some 23⟩], quote := "May be used, notwithstanding paragraph (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.102», "c/5/i", some 22⟩, rules := [{ kind := .other, who := "third party", what := "inspect planted acreage for the crop", quote := "planted acreage for the crop has been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.102», "c/5/ii", some 23⟩, rules := [{ kind := .other, who := "FSA", what := "recommend and approve exemption from requirements", quote := "makes a recommendation for an exemption from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.102», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.102», "d/1", some 25⟩, rules := [{ kind := .effect, who := "zero-credited yield", what := "used following year with assigned yield lacking acreage/production report", quote := "Will be used in the applicable crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.102», "d/2", some 26⟩, rules := [{ kind := .permission, who := "producer", what := "replace zero-credited yield with actual yield by providing records", refs := [⟨UsLaw.Cfr.T7.«s1437.8», "", none⟩], quote := "May be replaced with an actual yield" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.102», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.102», "e/1", some 28⟩, rules := [{ kind := .effect, who := "approved yield", what := "used in calculating requisite loss and payment", quote := "Is used in the calculation of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.102», "e/2", some 29⟩, rules := [{ kind := .definition, who := "approved yield", what := "simple average of minimum four base period crop year yields", quote := "Is a simple average of a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.102», "e/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.102», "e/3/i", some 31⟩, rules := [{ kind := .effect, who := "approved yield", what := "simple average of 65 percent of T-yield for four years", cond := ["producer has no acceptable records, zero-credited, or assigned yields"], refs := [⟨UsLaw.Cfr.T7.«s1437.102», "e/3/ii", some 32⟩, ⟨UsLaw.Cfr.T7.«s1437.102», "e/3/iv", some 34⟩], quote := "calculated on the simple average of 65" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.102», "e/3/ii", some 32⟩, rules := [{ kind := .effect, who := "approved yield", what := "average of one actual yield plus 80 percent T-yield", cond := ["certified records available for only most recent crop year"], quote := "average of the one actual yield plus" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.102», "e/3/iii", some 33⟩, rules := [{ kind := .effect, who := "approved yield", what := "average of two actual yields plus 90 percent T-yield", cond := ["certified records available for only two most recent years"], quote := "average of the two actual yields plus" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.102», "e/3/iv", some 34⟩, rules := [{ kind := .effect, who := "approved yield", what := "average of three actual yields plus 100 percent T-yield", cond := ["certified records available for only three most recent years"], quote := "average of the three actual yields plus" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.102», "f", some 35⟩, rules := [{ kind := .permission, who := "producer", what := "request FSA replace disaster year yield with 65 percent T-yield", cond := ["actual or appraised yield under 65 percent T-yield"], quote := "producers may request FSA replace the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.102», "g", some 36⟩, rules := [{ kind := .permission, who := "producer", what := "request FSA replace missing yields for 1995-2014 with higher formula", quote := "producers may request FSA replace the missing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.102», "h", some 37⟩, rules := [{ kind := .duty, who := "FSA", what := "calculate approved yield for added land using existing unit yields", quote := "FSA will calculate an approved yield for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.102», "i", some 38⟩, rules := [{ kind := .permission, who := "FSA", what := "base approved yield for new producer on unadjusted T-Yields", quote := "the approved yield may be based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.102», "j", some 39⟩, rules := [{ kind := .effect, who := "approved yield", what := "calculated on 100 percent T-yield and actual yields", cond := ["producer shared risk for not more than two years"], refs := [⟨UsLaw.Cfr.T7.«s1437.8», "", none⟩], quote := "will have an approved yield calculated based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.102», "k", some 40⟩, rules := [{ kind := .power, who := "FSA", what := "make further adjustments to accomplish program purposes", quote := "Further adjustments may be made as necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s1437_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.103», "a", some 0⟩, rules := [{ kind := .right, who := "producer", what := "reduced coverage for late-planted crop acreage", refs := [⟨UsLaw.Cfr.T7.«s1437.103», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1437.103», "c", some 2⟩], quote := "may be eligible for reduced coverage as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.103», "b", some 1⟩, rules := [{ kind := .prohibition, who := "producer", what := "receive reduced coverage for late planting for multiple-planting/value-loss crops", exc := ["last planting period", "gap of 60 days or more"], quote := "Crops with multiple planting periods and value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.103», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.103», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "production", what := "assigned 5 percent unit expected production per late day", cond := ["crop growing period 60 days or less", "planted 1 to 5 days late"], quote := "production will be assigned equal to 5" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.103», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "production", what := "assigned equal to unit guarantee for late planted acreage", cond := ["crop growing period 60 days or less", "planted 6 or more days late"], quote := "production will be assigned equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.103», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.103», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "production", what := "assigned 5 percent plus 1 percent per day for days 6-20", cond := ["crop growing period 61-120 days", "planted 1 to 20 days late"], quote := "production will be assigned equal to 5" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.103», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "production", what := "assigned equal to unit guarantee for late planted acreage", cond := ["crop growing period 61-120 days", "planted 21 or more days late"], quote := "production will be assigned equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.103», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.103», "c/3/i", some 10⟩, rules := [{ kind := .effect, who := "production", what := "assigned 5 percent plus 1 percent per day for days 6-25", cond := ["crop growing period 121 days or more", "planted 1 to 25 days late"], quote := "production will be assigned equal to 5" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.103», "c/3/ii", some 11⟩, rules := [{ kind := .effect, who := "production", what := "assigned equal to unit guarantee of expected production", cond := ["crop growing period 121 days or more", "planted 26 or more days late"], quote := "production will be assigned equal to unit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1437_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.104», "a", some 0⟩, rules := [{ kind := .duty, who := "FSA", what := "use assigned production to offset loss if specified conditions occur", refs := [⟨UsLaw.Cfr.T7.«s1437.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1437.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1437.104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1437.104», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1437.104», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1437.104», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1437.104», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1437.104», "a/8", some 8⟩], quote := "assigned production will be used to offset" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.104», "a/1", some 1⟩, rules := [{ kind := .other, who := "loss", what := "result of ineligible cause of loss not otherwise accounted for", quote := "The loss is a result of an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.104», "a/2", some 2⟩, rules := [{ kind := .other, who := "acreage", what := "destroyed without consent notwithstanding § 1437.11(e)", refs := [⟨UsLaw.Cfr.T7.«s1437.11», "e", some 35⟩], quote := "The unit acreage was destroyed without consent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.104», "a/3", some 3⟩, rules := [{ kind := .other, who := "producer", what := "has contract for guaranteed payment regardless of delivery", quote := "contract to receive a guaranteed payment for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.104», "a/4", some 4⟩, rules := [{ kind := .other, who := "crop", what := "planted after final planting date under § 1437.103", refs := [⟨UsLaw.Cfr.T7.«s1437.103», "", none⟩], quote := "planted after the STC-established final planting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.104», "a/5", some 5⟩, rules := [{ kind := .other, who := "irrigation equipment", what := "not capable of supplying adequate water", quote := "Irrigation equipment is not capable of supplying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.104», "a/6", some 6⟩, rules := [{ kind := .other, who := "producer", what := "does not use irrigation practice for normal irrigated crops", quote := "For normal irrigated annual, biennial, and perennial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.104», "a/7", some 7⟩, rules := [{ kind := .other, who := "water supply", what := "not adequate at beginning of crop year", quote := "supply of available water at the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.104», "a/8", some 8⟩, rules := [{ kind := .other, who := "water supply", what := "not adequate for perennial crops due to ineligible cause", quote := "supply of available water at the beginning of the crop year is not adequate as a result" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1437_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.105», "a", some 0⟩, rules := [{ kind := .effect, who := "payment amount", what := "= ((acres * share * yield_pct * approved_yield) - (net_prod * share)) * price_pct * price - salvage_share", refs := [⟨UsLaw.Cfr.T7.«s1437.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s1437.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s1437.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1437.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1437.105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1437.105», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1437.105», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1437.105», "a/6", some 6⟩], quote := "payments under this part will be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.105», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.105», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.105», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.105», "b", some 7⟩, rules := [{ kind := .power, who := "FSA", what := "make further adjustments as needed", quote := "Further adjustments may be made as needed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.105», "c", some 8⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "determine crops and locations eligible for quality adjustments in advance", refs := [⟨UsLaw.Cfr.T7.«s1437.5», "d", some 5⟩], quote := "crops and locations eligible for quality adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.105», "d", some 9⟩, rules := [{ kind := .prohibition, who := "FSA", what := "adjust production for quality unless provisions met and listed", quote := "Production will not be adjusted under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.105», "e", some 10⟩, rules := [{ kind := .duty, who := "producer", what := "submit verifiable testing records of crop quality loss", refs := [⟨UsLaw.Cfr.T7.«s1437.8», "a/3", some 3⟩], quote := "must submit verifiable records obtained by testing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.105», "f", some 11⟩, rules := [{ kind := .duty, who := "FSA", what := "enter adjusted net production into producer's actual production history database", quote := "FSA will enter the adjusted value of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1437_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.106», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible honey production", what := "includes table and non-table honey produced commercially", quote := "Honey production eligible for benefits under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.106», "b", some 1⟩, rules := [{ kind := .effect, who := "producer honey", what := "considered a single crop regardless of floral source or use", quote := "considered a single crop, regardless of type" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.106», "c", some 2⟩, rules := [{ kind := .effect, who := "honey crop year", what := "calendar year from January 1 through December 31", quote := "crop year for honey production is the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.106», "d", some 3⟩, rules := [{ kind := .duty, who := "honey producer", what := "provide record of colonies to FSA before crop year", refs := [⟨UsLaw.Cfr.T7.«s1437.8», "", none⟩, ⟨UsLaw.Cfr.T7.«s1437.106», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1437.106», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1437.106», "d/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1437.106», "d/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1437.106», "d/5", some 8⟩], quote := "honey producers must provide a record of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.106», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.106», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.106», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.106», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.106», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.106», "e", some 9⟩, rules := [{ kind := .definition, who := "honey unit", what := "all producer's bee colonies regardless of location", quote := "The honey unit consists of all the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.106», "f", some 10⟩, rules := [{ kind := .duty, who := "producer", what := "designate FSA control office and perform specified actions only there", refs := [⟨UsLaw.Cfr.T7.«s1437.106», "f/1", some 11⟩, ⟨UsLaw.Cfr.T7.«s1437.106», "f/2", some 12⟩, ⟨UsLaw.Cfr.T7.«s1437.106», "f/3", some 13⟩, ⟨UsLaw.Cfr.T7.«s1437.106», "f/4", some 14⟩], quote := "must designate a FSA office as the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.106», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.106», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.106», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.106», "f/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.106», "g", some 15⟩, rules := [{ kind := .permission, who := "producer", what := "designate control office or file loss notice in any county office", refs := [⟨UsLaw.Cfr.T7.«s1437.11», "", none⟩, ⟨UsLaw.Cfr.T7.«s1437.106», "g/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s1437.106», "g/2", some 17⟩], quote := "Actions that may be taken in any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.106», "g/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.106», "g/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.106», "h", some 18⟩, rules := [{ kind := .duty, who := "producer", what := "notify control office within 30 days of colony changes or movements", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T7.«s1437.106», "h/1", some 19⟩, ⟨UsLaw.Cfr.T7.«s1437.106», "h/2", some 20⟩], quote := "must notify the control office designated in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.106», "h/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.106», "h/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.106», "i", some 21⟩, rules := [{ kind := .effect, who := "honey payment", what := "based on losses for community under applicable guarantee and rate", quote := "Payments will be based on the amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.106», "j", some 22⟩, rules := [{ kind := .effect, who := "honey premium", what := "calculated based on highest number of colonies reported during year", refs := [⟨UsLaw.Cfr.T7.«s1437.5», "c", some 2⟩], quote := "Premiums for coverage levels specified in § 1437.5(c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1437_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.107», "a", some 0⟩, rules := [{ kind := .effect, who := "maple sap NAP assistance", what := "limited to sap produced on private property from eligible trees", refs := [⟨UsLaw.Cfr.T7.«s1437.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1437.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1437.107», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1437.107», "a/4", some 4⟩], quote := "NAP assistance for maple sap is limited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.107», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.107», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.107», "b", some 5⟩, rules := [{ kind := .effect, who := "maple sap crop year", what := "calendar year from January 1 through December 31", quote := "crop year for maple sap production is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.107», "c", some 6⟩, rules := [{ kind := .duty, who := "producer", what := "report maple sap tree acreage to FSA before crop year", when := "no later than beginning of crop year", refs := [⟨UsLaw.Cfr.T7.«s1437.7», "", none⟩], quote := "must be reported to FSA no later" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.107», "d", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "report trees, average size, age, and taps placed or anticipated", refs := [⟨UsLaw.Cfr.T7.«s1437.8», "", none⟩, ⟨UsLaw.Cfr.T7.«s1437.107», "d/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1437.107», "d/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s1437.107», "d/3", some 10⟩], quote := "producers must report the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.107», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.107», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.107», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.107», "e", some 11⟩, rules := [{ kind := .effect, who := "maximum county-expected-yield", what := "10 gallons of sap per tap per crop year", amt := "10 gallons per tap", quote := "maximum county-expected-yield for maple sap is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.107», "f", some 12⟩, rules := [{ kind := .effect, who := "average market price", what := "syrup price * 0.00936 if data only available for syrup", amt := "0.00936", quote := "multiplied by 0.00936 to arrive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.107», "g", some 13⟩, rules := [{ kind := .effect, who := "maple sap actual production history", what := "recorded on basis of gallons of sap per tap", quote := "will be recorded on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.107», "h", some 14⟩, rules := [{ kind := .effect, who := "expected production", what := "= taps in eligible trees * approved per tap yield", refs := [⟨UsLaw.Cfr.T7.«s1437.102», "", none⟩, ⟨UsLaw.Cfr.T7.«s1437.107», "h/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s1437.107», "h/2", some 16⟩], quote := "The unit's expected production is determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.107», "h/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.107», "h/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.107», "i", some 17⟩, rules := [{ kind := .effect, who := "maple sap payment", what := "based on losses for community under applicable guarantee and rate", quote := "Payments will be based on the amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.107», "j", some 18⟩, rules := [{ kind := .effect, who := "maple sap premium", what := "calculated based on number of taps reported by producer", refs := [⟨UsLaw.Cfr.T7.«s1437.5», "c", some 2⟩], quote := "Premiums for coverage levels specified in § 1437.5(c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1437_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.108», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hemp", what := "eligible for NAP coverage", cond := ["grown under official certification or license", "grown under hemp processor contract", "planted for harvest under contract requirements"], refs := [⟨UsLaw.Cfr.T7.«s1437.108», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1437.108», "a/3", some 3⟩], quote := "Grown under an official certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.108», "a/2", some 2⟩, rules := [{ kind := .effect, who := "hemp", what := "eligible for NAP coverage", cond := ["grown under official certification or license", "grown under hemp processor contract", "planted for harvest under contract requirements"], refs := [⟨UsLaw.Cfr.T7.«s1437.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1437.108», "a/3", some 3⟩], quote := "Grown under a hemp processor contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.108», "a/3", some 3⟩, rules := [{ kind := .effect, who := "hemp", what := "eligible for NAP coverage", cond := ["grown under official certification or license", "grown under hemp processor contract", "planted for harvest under contract requirements"], refs := [⟨UsLaw.Cfr.T7.«s1437.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1437.108», "a/2", some 2⟩], quote := "Planted for harvest as hemp" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.108», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.108», "b/1", some 5⟩, rules := [{ kind := .duty, who := "producer", what := "submit certification or license number", when := "by the acreage reporting date", quote := "submit by the acreage reporting date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.108», "b/2", some 6⟩, rules := [{ kind := .duty, who := "producer", what := "submit copy of certification or license", when := "by the acreage reporting date", quote := "A copy of the certification form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.108», "b/3", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "submit copy of each processor contract", when := "by the acreage reporting date", quote := "A copy of each fully executed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.108», "c", some 8⟩, rules := [{ kind := .duty, who := "producer", what := "submit THC test results at harvest", quote := "A producer must submit THC test" },
        { kind := .effect, who := "producer actual yield", what := "excludes production for APH", cond := ["producer does not submit THC test"], refs := [⟨UsLaw.Cfr.T7.«s1437.101», "", none⟩], quote := "will not be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.108», "d", some 9⟩, rules := [{ kind := .effect, who := "hemp", what := "ineligible for NAP coverage", cond := ["planted on acres with specified preceding crops"], quote := "Hemp is not eligible for NAP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.108», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.108», "e/1", some 11⟩, rules := [{ kind := .effect, who := "hemp", what := "ineligible for NAP benefits", cond := ["THC level above 0.3 percent"], quote := "Is not eligible for NAP benefits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.108», "e/2", some 12⟩, rules := [{ kind := .effect, who := "producer actual yield", what := "excludes hemp production for APH", cond := ["THC level above 0.3 percent"], refs := [⟨UsLaw.Cfr.T7.«s1437.101», "", none⟩], quote := "Is not included in the producer's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.108», "f", some 13⟩, rules := [{ kind := .effect, who := "hemp", what := "ineligible for NAP payment for crop year", cond := ["certification or license terminated or suspended"], quote := "Hemp will be ineligible for NAP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1437_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "notify FSA of damage or loss", when := "within 72 hours of damage becoming apparent", scope := "hand-harvested, rapidly deteriorating, or FSA-designated crops", refs := [⟨UsLaw.Cfr.T7.«s1437.11», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1437.11», "c", some 6⟩], quote := "at least one producer having a share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "file notice of loss in county office", exc := ["written notice provided within 72 hours under (a)"], when := "within 15 days after final planting date", scope := "prevented planting claims", refs := [⟨UsLaw.Cfr.T7.«s1437.11», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1437.11», "c", some 6⟩], quote := "within 15 days after the final" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "producer", what := "file notice of loss in county office", exc := ["written notice provided within 72 hours under (a)"], when := "earlier of 15 days after disaster/loss", scope := "low yield and value loss claims", refs := [⟨UsLaw.Cfr.T7.«s1437.11», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1437.11», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s1437.11», "b/2/ii", some 5⟩], quote := "15 days after the disaster occurrence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "producer", what := "file notice of loss in county office", exc := ["written notice provided within 72 hours under (a)"], when := "earlier of 15 days after normal harvest", scope := "low yield and value loss claims", refs := [⟨UsLaw.Cfr.T7.«s1437.11», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1437.11», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s1437.11», "b/2/i", some 4⟩], quote := "15 days after the normal harvest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "c", some 6⟩, rules := [{ kind := .duty, who := "producer", what := "file written notice of loss including required items", refs := [⟨UsLaw.Cfr.T7.«s1437.11», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1437.11», "c/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1437.11», "c/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1437.11», "c/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s1437.11», "c/4", some 10⟩, ⟨UsLaw.Cfr.T7.«s1437.11», "c/5", some 11⟩, ⟨UsLaw.Cfr.T7.«s1437.11», "c/6", some 12⟩, ⟨UsLaw.Cfr.T7.«s1437.11», "c/7", some 18⟩, ⟨UsLaw.Cfr.T7.«s1437.11», "c/8", some 23⟩], quote := "must be for each crop and be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "c/6/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "c/6/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "c/6/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "c/6/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "c/6/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "c/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "c/7/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "c/7/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "c/7/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "c/7/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "c/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "d/1", some 25⟩, rules := [{ kind := .prohibition, who := "producer filing notice of loss", what := "change conditions of crop or acreage | until: written notification of release is received", refs := [⟨UsLaw.Cfr.T7.«s1437.11», "d", some 24⟩], quote := "Not put the crop to another use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "d/2/i", some 27⟩, rules := [{ kind := .duty, who := "producer filing notice of loss", what := "request appraisal of un-harvested acreage and release", when := "no less than 15 calendar days before", refs := [⟨UsLaw.Cfr.T7.«s1437.11», "d", some 24⟩], quote := "No less than 15 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "d/2/ii", some 28⟩, rules := [{ kind := .duty, who := "producer filing notice of loss", what := "request appraisal of un-harvested acreage and release", when := "within 72 hours or 15 days", refs := [⟨UsLaw.Cfr.T7.«s1437.11», "d", some 24⟩], quote := "within 15 calendar days after the acreage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "d/2/iii", some 29⟩, rules := [{ kind := .duty, who := "producer filing notice of loss", what := "request appraisal of un-harvested acreage and release", when := "no later than normal harvest date", refs := [⟨UsLaw.Cfr.T7.«s1437.11», "d", some 24⟩], quote := "No later than the normal harvest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "d/3", some 30⟩, rules := [{ kind := .permission, who := "producer filing notice of loss", what := "request deferral of appraisal and immediate release", cond := ["time is critical", "disagreement cannot be resolved"], when := "appraisal day or within 15 days", refs := [⟨UsLaw.Cfr.T7.«s1437.11», "d/3/i", some 31⟩, ⟨UsLaw.Cfr.T7.«s1437.11», "d/3/ii", some 32⟩, ⟨UsLaw.Cfr.T7.«s1437.11», "d/4", some 33⟩], quote := "Request the loss adjustor on the day" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "d/3/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "d/3/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "d/4", some 33⟩, rules := [{ kind := .duty, who := "producer", what := "establish and report representative sample areas", when := "within 15 days after requesting deferral", refs := [⟨UsLaw.Cfr.T7.«s1437.11», "d/3", some 30⟩], quote := "Establish representative sample areas of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "d/5", some 34⟩, rules := [{ kind := .duty, who := "producer", what := "be present for appraisal if possible", quote := "If possible, be present for the appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "e", some 35⟩, rules := [{ kind := .effect, who := "FSA", what := "appraise unharvested forage seed acreage for potential production", cond := ["producer provides acceptable contract or historical records"], quote := "will be appraised for potential production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "f", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "f/1", some 37⟩, rules := [{ kind := .effect, who := "FSA", what := "calculate NAP benefits based on 1437.401(f)", refs := [⟨UsLaw.Cfr.T7.«s1437.401», "f", some 5⟩], quote := "have NAP benefits calculated based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "f/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "f/2/i", some 39⟩, rules := [{ kind := .duty, who := "producer", what := "obtain appraisal and release", cond := ["catastrophic coverage grazed instead of mechanical harvest"], refs := [⟨UsLaw.Cfr.T7.«s1437.11», "f/2", some 38⟩], quote := "Must have an appraisal and release" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "f/2/ii", some 40⟩, rules := [{ kind := .effect, who := "FSA", what := "calculate loss as specified in 1437.401(f)", cond := ["appraisal or release was not obtained"], refs := [⟨UsLaw.Cfr.T7.«s1437.401», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1437.11», "f/2", some 38⟩], quote := "will have a loss calculated as specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "f/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "f/3/i", some 42⟩, rules := [{ kind := .duty, who := "producer", what := "obtain appraisal and release", cond := ["buy-up coverage grazed instead of mechanical harvest"], refs := [⟨UsLaw.Cfr.T7.«s1437.11», "f/3", some 41⟩], quote := "Must have an appraisal and release in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "f/3/ii", some 43⟩, rules := [{ kind := .effect, who := "producer", what := "forfeit payment eligibility and receive assigned unit guarantee", cond := ["appraisal or release was not obtained"], refs := [⟨UsLaw.Cfr.T7.«s1437.11», "f/3", some 41⟩], quote := "ineligible for payment consideration and will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "g", some 44⟩, rules := [{ kind := .duty, who := "producer", what := "file application for payment on FSA form", when := "within 60 days of last coverage day", quote := "within 60 days of the last day" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "h", some 45⟩, rules := [{ kind := .permission, who := "FSA", what := "accept late notice of loss or notification", cond := ["allows verification and cause determination"], refs := [⟨UsLaw.Cfr.T7.«s1437.11», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1437.11», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1437.11», "h/1", some 46⟩, ⟨UsLaw.Cfr.T7.«s1437.11», "h/2", some 47⟩], quote := "may satisfy the requirements of these provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "h/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.11», "h/2", some 47⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s1437_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.12», "a", some 0⟩, rules := [{ kind := .effect, who := "average market price", what := "calculate assistance per unit on harvested basis", refs := [⟨UsLaw.Cfr.T7.«s1437.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1437.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1437.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1437.12», "a/4", some 4⟩], quote := "will be used to calculate assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.12», "b", some 5⟩, rules := [{ kind := .power, who := "FSA", what := "establish average market price using Olympic average", refs := [⟨UsLaw.Cfr.T7.«s1437.12», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1437.12», "b/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1437.12», "b/3", some 8⟩], quote := "FSA will establish an average market price" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.12», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.12», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.12», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.12», "b/4", some 9⟩, rules := [{ kind := .power, who := "FSA", what := "compute average market price using simple average", cond := ["5 crop years of data not available"], refs := [⟨UsLaw.Cfr.T7.«s1437.12», "b", some 5⟩], quote := "If 5 crop years of data is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.12», "c", some 10⟩, rules := [{ kind := .duty, who := "FSA", what := "disregard small differences in crop prices", quote := "FSA will disregard small differences in prices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.12», "d", some 11⟩, rules := [{ kind := .power, who := "FSA", what := "establish separate average market prices within State", quote := "Separate average market prices may be established" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.12», "e", some 12⟩, rules := [{ kind := .effect, who := "AUD value", what := "base value on corn price and 13.6 Mcal", quote := "AUD) value will be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.12», "f", some 13⟩, rules := [{ kind := .effect, who := "payment factors", what := "calculate assistance based on acre status and disposition", quote := "Payment factors will be used to calculate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.12», "g", some 14⟩, rules := [{ kind := .effect, who := "average market price", what := "equal smaller of intended use or actual use", exc := ["secondary use, peanuts, seed, small grain forage"], refs := [⟨UsLaw.Cfr.T7.«s1437.12», "g/1", some 15⟩], quote := "based on the smaller of the approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.12», "g/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.12», "g/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.12», "h", some 17⟩, rules := [{ kind := .effect, who := "average market price", what := "base on historical production evidence for buy-up coverage", refs := [⟨UsLaw.Cfr.T7.«s1437.12», "g", some 14⟩, ⟨UsLaw.Cfr.T7.«s1437.5», "d", some 5⟩], quote := "average market price used to determine assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.12», "h/i", some 18⟩, rules := [{ kind := .effect, who := "final payment price", what := "multiply average market price by payment factor", refs := [⟨UsLaw.Cfr.T7.«s1437.12», "g", some 14⟩, ⟨UsLaw.Cfr.T7.«s1437.12», "h", some 17⟩], quote := "multiplying, as appropriate, the average market" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1437_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.13», "a", some 0⟩, rules := [{ kind := .power, who := "FSA", what := "define crops under this section", refs := [⟨UsLaw.Cfr.T7.«s1437.13», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1437.13», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1437.13», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1437.13», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1437.13», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1437.13», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s1437.13», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s1437.13», "h/i", some 8⟩], quote := "FSA will, at its discretion, define" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.13», "b", some 1⟩, rules := [{ kind := .power, who := "FSA", what := "separate or combine types and varieties as crop", quote := "FSA may separate or combine types and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.13», "c", some 2⟩, rules := [{ kind := .power, who := "FSA", what := "recognize multiple crops on same acreage", cond := ["practice recognized as good farming practice"], quote := "FSA may recognize two or more different" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.13», "d", some 3⟩, rules := [{ kind := .power, who := "FSA", what := "consider multiple harvests from same plant single crop", cond := ["practice recognized as good farming practice"], quote := "FSA may consider crop acreage that is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.13», "e", some 4⟩, rules := [{ kind := .power, who := "FSA", what := "consider each multiple planting period separate crop", cond := ["practice recognized as good farming practice"], quote := "FSA may consider each planting period of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.13», "f", some 5⟩, rules := [{ kind := .power, who := "FSA", what := "define forage as separate crops by harvest method", quote := "FSA may define forage as separate crops" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.13», "g", some 6⟩, rules := [{ kind := .power, who := "FSA", what := "define grazed forage as warm and cool season", quote := "Forage acreage intended to be grazed may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.13», "h", some 7⟩, rules := [{ kind := .power, who := "FSA", what := "define mechanically harvested forage as separate crop", refs := [⟨UsLaw.Cfr.T7.«s1437.13», "b", some 1⟩], quote := "Forage acreage intended to be mechanically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.13», "h/i", some 8⟩, rules := [{ kind := .power, who := "FSA", what := "consider seed acreage separate crop from other uses", cond := ["commercial seed intent", "no other commercial uses", "uniquely conducive"], refs := [⟨UsLaw.Cfr.T7.«s1437.13», "h/i/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s1437.13», "h/i/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s1437.13», "h/i/3", some 11⟩], quote := "Crop acreage intended for the production of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.13», "h/i/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.13», "h/i/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.13», "h/i/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1437_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.14», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "choose between NAP payments and other USDA benefits", cond := ["eligible for both for same loss"], refs := [⟨UsLaw.Cfr.T7.«s1437.14», "b", some 1⟩], quote := "must choose whether to receive the other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.14», "b", some 1⟩, rules := [{ kind := .exemption, who := "producer", what := "multiple benefit prohibition does not apply to listed programs", refs := [⟨UsLaw.Cfr.T7.«s1437.14», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1437.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1437.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1437.14», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1437.14», "b/4", some 5⟩], quote := "limitation on multiple benefits specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.14», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.14», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.14», "c", some 6⟩, rules := [{ kind := .duty, who := "producer", what := "make production and acreage report", quote := "does not relieve the producer from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.14», "d", some 7⟩, rules := [{ kind := .permission, who := "producer", what := "refund NAP payment to avoid multiple benefit restriction", quote := "may, to avoid this restriction on such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1437_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.15», "a", some 0⟩, rules := [{ kind := .effect, who := "NAP", what := "subject to part 1400 provisions", quote := "provisions of part 1400 of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.15», "b", some 1⟩, rules := [{ kind := .duty, who := "CCC", what := "pay simple interest on delayed payments up to one year", exc := ["producer caused delay", "genuine dispute existed"], when := "beginning 31st day after application/adjudication", amt := "simple interest up to 1 year", quote := "CCC will pay, for up to one" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1437_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.16», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "comply with highly erodible land and wetlands provisions", quote := "must be in compliance with the highly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.16», "b", some 1⟩, rules := [{ kind := .effect, who := "NAP", what := "apply controlled substance ineligibility provisions of 718.11", refs := [⟨UsLaw.Cfr.T7.«s718.11», "", none⟩], quote := "provisions of § 718.11 of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.16», "c", some 2⟩, rules := [{ kind := .effect, who := "person", what := "ineligible for assistance for crop year plus two years", cond := ["scheme adopted", "fraudulent representation", "fact misrepresented"], refs := [⟨UsLaw.Cfr.T7.«s1437.16», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1437.16», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1437.16», "c/3", some 5⟩], quote := "ineligible to receive assistance under this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.16», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.16», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.16», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.16», "d", some 6⟩, rules := [{ kind := .duty, who := "producer", what := "refund amounts paid plus interest", cond := ["violation of part occurs"], quote := "must be refunded to FSA together with" },
        { kind := .power, who := "FSA", what := "assess liquidated damages of 10 percent of payment", amt := "10 percent of projected or received payment", quote := "FSA may assess liquidated damages of 10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.16», "e", some 7⟩, rules := [{ kind := .effect, who := "persons with financial interest", what := "jointly and severally liable for refunds to FSA", quote := "All persons with a financial interest in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.16», "f", some 8⟩, rules := [{ kind := .effect, who := "FSA", what := "recalculate assistance and collect excess refund with interest", cond := ["assistance established by erroneous information or miscalculation"], quote := "assistance or payment will be recalculated and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.16», "g", some 9⟩, rules := [{ kind := .effect, who := "person", what := "penalty liability is in addition to other liabilities", quote := "liability of any person for any penalty" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.16», "h", some 10⟩, rules := [{ kind := .effect, who := "decisions under part", what := "subject to appeal regulations at parts 11 and 780", quote := "appeal regulations at parts 11 and 780" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.16», "i", some 11⟩, rules := [{ kind := .effect, who := "NAP payment", what := "made without regard to State law title or liens", quote := "made without regard to questions of title" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.16», "j", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "waive ineligibility under 28 USC 3201(e)", cond := ["benefits reduce judgment lien amount"], refs := [⟨UsLaw.Usc.T28.«s3201», "e", some 8⟩], quote := "Secretary waives the ineligibility to receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.16», "k", some 13⟩, rules := [{ kind := .effect, who := "NAP", what := "subject to parts 1400, 1403, and 1404", quote := "provisions of parts 1400, 1403 and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.16», "l", some 14⟩, rules := [{ kind := .effect, who := "payment", what := "disburse in accordance with part 707", cond := ["death, incompetence, or disappearance of person"], quote := "disbursed in accordance with part 707" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.16», "m", some 15⟩, rules := [{ kind := .effect, who := "person or legal entity", what := "ineligible for subsequent crop year NAP assistance | until: debt is paid in full", cond := ["unpaid premium debt for 1437.5(c) coverage"], refs := [⟨UsLaw.Cfr.T7.«s1437.5», "c", some 2⟩], quote := "ineligible for assistance under any subsequent crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.16», "m/1", some 16⟩, rules := [{ kind := .permission, who := "person or legal entity", what := "file application for coverage with service fees", cond := ["ineligible due to unpaid premium debt"], refs := [⟨UsLaw.Cfr.T7.«s1437.16», "m", some 15⟩], quote := "FSA will permit the person or legal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.16», "m/2", some 17⟩, rules := [{ kind := .prohibition, who := "FSA", what := "credit or refund service fees paid during ineligibility", refs := [⟨UsLaw.Cfr.T7.«s1437.16», "m", some 15⟩], quote := "not be credited to any unpaid premium" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.16», "n", some 18⟩, rules := [{ kind := .right, who := "person or legal entity", what := "regain eligibility by remitting unpaid premium debt", when := "before application for payment filing deadline", refs := [⟨UsLaw.Cfr.T7.«s1437.16», "m", some 15⟩, ⟨UsLaw.Cfr.T7.«s1437.11», "g", some 44⟩], quote := "may become eligible for future NAP assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.16», "o", some 19⟩, rules := [{ kind := .prohibition, who := "FSA", what := "issue prior crop year payment withheld for unpaid debt", refs := [⟨UsLaw.Cfr.T7.«s1437.16», "m", some 15⟩], quote := "will not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.16», "p", some 20⟩, rules := [{ kind := .effect, who := "person or legal entity", what := "reinstated to eligibility upon administrative offset of debt", refs := [⟨UsLaw.Cfr.T7.«s1437.16», "m", some 15⟩], quote := "reinstate the eligibility of a person or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1437_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.17», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations, directives, and interpretations", what := "are matters of general applicability not individually appealable", refs := [⟨UsLaw.Cfr.T7.«s11.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s780.5», "", none⟩], quote := "are matters of general applicability and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.17», "b", some 1⟩, rules := [{ kind := .effect, who := "relief provisions of 7 CFR part 718", what := "apply only to participant ineligibility and noncompliance decisions", quote := "are applicable only to participant ineligibility" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1437_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.2», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator and Deputy Administrator", what := "supervise administration of NAP", quote := "NAP is administered under the general" },
        { kind := .duty, who := "FSA State and county committees", what := "carry out NAP under instructions", quote := "NAP is carried out by FSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State and county committees and representatives", what := "modify or waive regulations, provisions, or instructions", quote := "do not have authority to modify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.2», "c", some 2⟩, rules := [{ kind := .duty, who := "State committee", what := "take required action county committee omitted", refs := [⟨UsLaw.Cfr.T7.«s1437.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1437.2», "c/2", some 4⟩], quote := "State committee will take any action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State committee", what := "correct or require correction of county action", quote := "Correct, or require a county committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State committee", what := "require county committee to withhold unauthorized action", quote := "Require a county committee to withhold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.2», "d", some 5⟩, rules := [{ kind := .power, who := "FSA Administrator, Deputy Administrator, or designee", what := "determine questions and reverse or modify determinations", quote := "No delegation to a State or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.2», "e", some 6⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "permit waiver or modification of deadlines", quote := "Deputy Administrator has the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.2», "e/1", some 7⟩, rules := [{ kind := .right, who := "producers and participants", what := "have no right to waiver decision", quote := "Producers and participants have no right" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.2», "e/2", some 8⟩, rules := [{ kind := .effect, who := "FSA decision not to consider case", what := "not a failure to act", quote := "FSA's decision not to consider a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.2», "f", some 9⟩, rules := [{ kind := .effect, who := "general items and factors established for NAP", what := "not subject to administrative review", quote := "not subject to administrative review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.2», "g", some 10⟩, rules := [{ kind := .effect, who := "regulations", what := "govern over basic provisions in conflict", exc := ["Deputy Administrator determines basic provisions apply"], quote := "regulations apply except when the Deputy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1437_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.201», "a", some 0⟩, rules := [{ kind := .effect, who := "prevented planting acreage", what := "subject to 7 CFR 718.103", refs := [⟨UsLaw.Cfr.T7.«s718.103», "", none⟩], quote := "the provisions of § 718.103" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.201», "b/1", some 2⟩, rules := [{ kind := .effect, who := "producers", what := "must be prevented from planting threshold", amt := ">35% of eligible acreage", quote := "prevented from planting more than 35" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.201», "b/2", some 3⟩, rules := [{ kind := .effect, who := "prevented planted acreage", what := "considered separately from low-yield losses", quote := "Prevented planted acreage will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.201», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.201», "c/1", some 5⟩, rules := [{ kind := .effect, who := "value-loss crops", what := "ineligible for prevented planting coverage", quote := "Value-loss crops, including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.201», "c/2", some 6⟩, rules := [{ kind := .effect, who := "tree crops and other perennials", what := "ineligible for prevented planting coverage", exc := ["resources were available", "FSA approved planting period"], refs := [⟨UsLaw.Cfr.T7.«s1437.201», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s1437.201», "c/2/ii", some 8⟩], quote := "Tree crops and other perennials, unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.201», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.201», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.201», "c/3", some 9⟩, rules := [{ kind := .effect, who := "uninsured unclassified crop acreage", what := "ineligible for prevented planting coverage", quote := "Uninsured crop acreage that is unclassified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.201», "c/4", some 10⟩, rules := [{ kind := .effect, who := "harvested, hayed, or grazed acreage", what := "ineligible for prevented planting coverage", quote := "Any acreage on which a crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.201», "c/5", some 11⟩, rules := [{ kind := .effect, who := "double prevented planted payment acreage", what := "ineligible for prevented planting coverage", exc := ["share arrangements"], quote := "Acreage of which the producer or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.201», "c/6", some 12⟩, rules := [{ kind := .effect, who := "late-planted acreage", what := "ineligible for prevented planting coverage", quote := "Acreage planted during the late-planting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1437_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.3», "", none⟩, rules := [{ kind := .effect, who := "terms and definitions in section", what := "apply to NAP", quote := "terms and definitions in this section" },
        { kind := .definition, who := "Abandoned", what := "discontinued care or failed to harvest timely", quote := "Abandoned means to have discontinued care" },
        { kind := .definition, who := "Acres devoted to the eligible crop", what := "total planted and considered planted acres", quote := "Acres devoted to the eligible crop" },
        { kind := .definition, who := "Additional coverage", what := "FCIC insurance coverage under section 508", refs := [⟨UsLaw.Usc.T7.«s1508», "c", some 121⟩, ⟨UsLaw.Usc.T7.«s1508», "h", some 332⟩], quote := "Additional coverage means insurance coverage offered" },
        { kind := .definition, who := "Administrative county office", what := "county FSA office designated to make determinations", quote := "Administrative county office means the county" },
        { kind := .definition, who := "Agricultural experts", what := "NIFA, university, or FSA-approved experts", quote := "Agricultural experts means persons who are" },
        { kind := .definition, who := "Animal Unit Days (AUD)", what := "expected or actual stocking rate expression", quote := "Animal Unit Days (AUD) means an" },
        { kind := .definition, who := "Application closing date", what := "last date to submit coverage application", quote := "Application closing date means the last" },
        { kind := .definition, who := "Basic provisions", what := "document summarizing terms and conditions of coverage", quote := "" },
        { kind := .definition, who := "Buffer zone", what := "parcel of land separating organic from non-organic", quote := "" },
        { kind := .definition, who := "Buy-up coverage", what := "assistance equal to indemnity under section 508", refs := [⟨UsLaw.Usc.T7.«s1508», "c", some 121⟩, ⟨UsLaw.Usc.T7.«s1508», "h", some 332⟩], quote := "" },
        { kind := .definition, who := "Buy-up coverage yield", what := "50 to 65 percent of approved yield", amt := "50% to 65%", quote := "" },
        { kind := .definition, who := "Bypass year", what := "year producer lacked coverage and acreage reports", quote := "" },
        { kind := .definition, who := "Catastrophic coverage", what := "FCIC coverage or eligible NAP loss levels", refs := [⟨UsLaw.Cfr.T7.«s1437.3», "2/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1437.3», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1437.3», "2/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1437.3», "2/iv", some 5⟩, ⟨UsLaw.Usc.T7.«s1508», "b", some 77⟩], quote := "" },
        { kind := .definition, who := "Certified organic acreage", what := "acreage certified under part 205", quote := "" },
        { kind := .definition, who := "Certifying agent", what := "accredited entity certifying organic operations", quote := "" },
        { kind := .definition, who := "Conventional farming practice", what := "good farming practice that is not organic", quote := "" },
        { kind := .definition, who := "Crop year", what := "calendar year crop is normally harvested", quote := "" },
        { kind := .definition, who := "Feedstock", what := "crop grown expressly to produce biobased material", quote := "" },
        { kind := .definition, who := "Fiber", what := "slender natural plant filament used in manufacturing", quote := "" },
        { kind := .definition, who := "Final planting date", what := "last day to plant for expected yield", quote := "" },
        { kind := .definition, who := "Food", what := "material consisting essentially of protein, carbohydrates, fat", quote := "" },
        { kind := .definition, who := "Generally recognized", what := "experts aware of method without genuine dispute", quote := "" },
        { kind := .definition, who := "Good farming practices", what := "cultural practices recognized compatible with conditions", quote := "" },
        { kind := .definition, who := "Guarantee", what := "level of coverage provided based on application", quote := "" },
        { kind := .definition, who := "Hand-harvested crop", what := "non-forage crop removed from field by hand", quote := "" },
        { kind := .definition, who := "Harvested", what := "removed from field or consumed by grazing", quote := "" },
        { kind := .definition, who := "Hemp", what := "Cannabis sativa L. with THC not exceeding 0.3%", amt := "<= 0.3% THC", quote := "" },
        { kind := .definition, who := "Hemp processor", what := "business regularly engaged in processing hemp", quote := "" },
        { kind := .definition, who := "Hemp processor contract", what := "legal written agreement between producer and processor", refs := [⟨UsLaw.Cfr.T7.«s1437.3», "3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1437.3», "4", some 7⟩], quote := "" },
        { kind := .definition, who := "Industrial crop", what := "commercial crop used in manufacturing or biofuel", quote := "" },
        { kind := .definition, who := "Maximum dollar value for coverage sought", what := "total dollar amount elected for buy-up", quote := "" },
        { kind := .definition, who := "Multiple planted", what := "same crop planted across distinct planting periods", quote := "" },
        { kind := .definition, who := "Native sod", what := "land with natural cover never tilled", quote := "" },
        { kind := .definition, who := "Normal harvest date", what := "date harvest normally completed in county", quote := "" },
        { kind := .definition, who := "Organic agricultural experts", what := "persons employed by specified agricultural organizations", quote := "" },
        { kind := .definition, who := "Organic crop", what := "agricultural commodity organically produced under OFPA", refs := [⟨UsLaw.Usc.T7.«s6502», "", none⟩], quote := "" },
        { kind := .definition, who := "Organic farming practice", what := "plant production system approved by certifying agent", quote := "" },
        { kind := .definition, who := "Organic standards", what := "standards under OFPA and part 205", refs := [⟨UsLaw.Usc.T7.«s6501», "", none⟩], quote := "" },
        { kind := .definition, who := "Organic system plan", what := "management plan agreed to by certifying agent", quote := "" },
        { kind := .definition, who := "Prohibited substance", what := "agent prohibited under organic standards", refs := [⟨UsLaw.Cfr.T7.«s205.602», "", none⟩, ⟨UsLaw.Cfr.T7.«s205.604», "", none⟩], quote := "" },
        { kind := .definition, who := "Secondary use", what := "harvested production bearing little resemblance to intended", quote := "" },
        { kind := .definition, who := "Seed crop", what := "propagation stock commercially produced for sale", quote := "" },
        { kind := .definition, who := "Seeded forage", what := "forage mechanically seeded at least every 7 years", quote := "" },
        { kind := .definition, who := "Short rotation woody crops", what := "fast-growing trees reaching economic optimum in 4-20 years", amt := "4 to 20 years", quote := "" },
        { kind := .definition, who := "T-Yield", what := "yield based on county expected yield", quote := "" },
        { kind := .definition, who := "THC", what := "delta-9 tetrahydrocannabinol", quote := "" },
        { kind := .definition, who := "Transitional acreage", what := "acreage following organic practices not yet certified", quote := "" },
        { kind := .definition, who := "Transitional yield", what := "FCIC estimated yield used to calculate APH", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Application for coverage", what := "form with service fee or waiver", refs := [⟨UsLaw.Cfr.T7.«s1437.3», "2", some 1⟩], quote := "Application for coverage means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Application for coverage", what := "qualifying designated form certifying waiver eligibility", refs := [⟨UsLaw.Cfr.T7.«s1437.3», "1", some 0⟩], quote := "Another applicable form, designated by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.3», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.3», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.3», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.3», "2/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.3», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.3», "4", some 7⟩, rules := [{ kind := .effect, who := "corporate resolution", what := "treated as hemp processor contract", cond := ["producer is also hemp processor"], quote := "corporate resolution by the Board of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1437_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.4», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible commercial crops", what := "eligible for noninsured crop disaster assistance", refs := [⟨UsLaw.Cfr.T7.«s1437.6», "", none⟩], quote := "Noninsured crop disaster assistance is available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "planting period", what := "time crop normally planted in area determined by FSA", quote := "time during which a majority of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "eligible commercial crops", what := "eligible when prevented from being planted during planting period", quote := "Prevented from being planted during the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.4», "a/3", some 3⟩, rules := [{ kind := .definition, who := "late planting period", what := "time after planting period when crops remain eligible", quote := "time after the planting period, during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.4», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "commercial crops", what := "eligible when FCIA catastrophic/additional coverage unavailable or weather/whole-farm", refs := [⟨UsLaw.Usc.T7.«s1508», "b", some 77⟩, ⟨UsLaw.Usc.T7.«s1508», "c", some 121⟩, ⟨UsLaw.Usc.T7.«s1508», "h", some 332⟩], quote := "Catastrophic risk protection and additional coverage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.4», "a/4/ii", some 6⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "may determine specific practice appropriate for NAP coverage in advance", refs := [⟨UsLaw.Usc.T7.«s1508», "", none⟩], quote := "Deputy Administrator determines in advance of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.4», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "apply good farming practices", quote := "The producer applies good farming practices." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.4», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.4», "b/1", some 9⟩, rules := [{ kind := .effect, who := "commercial crop grown for food", what := "eligible for NAP", exc := ["livestock and their by-products"], quote := "Any commercial crop grown for food" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.4», "b/2", some 10⟩, rules := [{ kind := .effect, who := "commercial crop for livestock consumption", what := "eligible for NAP", quote := "Any commercial crop planted and grown" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.4», "b/3", some 11⟩, rules := [{ kind := .effect, who := "commercial crop grown for fiber", what := "eligible for NAP", exc := ["trees for wood, paper, or pulp"], quote := "Any commercial crop grown for fiber" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.4», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.4», "b/4/i", some 13⟩, rules := [{ kind := .effect, who := "Aquacultural species", what := "eligible for NAP", quote := "Aquacultural species (including ornamental fish)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.4», "b/4/ii", some 14⟩, rules := [{ kind := .effect, who := "Floricultural crops", what := "eligible for NAP", quote := "Floricultural crops" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.4», "b/4/iii", some 15⟩, rules := [{ kind := .effect, who := "Ornamental nursery plants", what := "eligible for NAP", quote := "Ornamental nursery plants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.4», "b/4/iv", some 16⟩, rules := [{ kind := .effect, who := "Christmas tree crops", what := "eligible for NAP", quote := "Christmas tree crops" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.4», "b/4/v", some 17⟩, rules := [{ kind := .effect, who := "Turfgrass sod", what := "eligible for NAP", quote := "Turfgrass sod" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.4», "b/4/vi", some 18⟩, rules := [{ kind := .effect, who := "Sweet sorghum", what := "eligible for NAP", quote := "Sweet sorghum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.4», "b/4/vii", some 19⟩, rules := [{ kind := .effect, who := "Biomass sorghum", what := "eligible for NAP", quote := "Biomass sorghum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.4», "b/4/viii", some 20⟩, rules := [{ kind := .effect, who := "Industrial crops", what := "eligible for NAP", quote := "Industrial crops (including those grown expressly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.4», "b/4/ix", some 21⟩, rules := [{ kind := .effect, who := "Seed crops", what := "eligible for NAP", quote := "Seed crops, including propagation stock" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.4», "b/4/x", some 22⟩, rules := [{ kind := .effect, who := "Sea grass and sea oats", what := "eligible for NAP", quote := "Sea grass and sea oats." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.4», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.4», "c/1", some 24⟩, rules := [{ kind := .effect, who := "native sod acreage", what := "subject to paragraph d for first 4 crop years", cond := ["tilled between Feb 8 2014 and Dec 20 2018"], scope := "IA, MN, MT, NE, ND, SD", refs := [⟨UsLaw.Cfr.T7.«s1437.4», "c", some 23⟩, ⟨UsLaw.Cfr.T7.«s1437.4», "d", some 28⟩, ⟨UsLaw.Cfr.T7.«s1437.4», "e", some 31⟩], quote := "During the first 4 crop years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.4», "c/2", some 25⟩, rules := [{ kind := .effect, who := "native sod acreage", what := "subject to paragraph d for not more than 4 crop years", cond := ["tilled after Dec 20 2018", "during first 10 crop years", "fee or premium submitted"], scope := "IA, MN, MT, NE, ND, SD", refs := [⟨UsLaw.Cfr.T7.«s1437.4», "c", some 23⟩, ⟨UsLaw.Cfr.T7.«s1437.4», "c/2/i", some 26⟩, ⟨UsLaw.Cfr.T7.«s1437.4», "c/2/ii", some 27⟩, ⟨UsLaw.Cfr.T7.«s1437.4», "d", some 28⟩, ⟨UsLaw.Cfr.T7.«s1437.4», "e", some 31⟩], quote := "For not more than any 4" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.4», "c/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.4», "c/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.4», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.4», "d/1", some 29⟩, rules := [{ kind := .effect, who := "approved yield", what := "equals 65 percent of producer's T-yield", amt := "65%", refs := [⟨UsLaw.Cfr.T7.«s1437.4», "c", some 23⟩], quote := "approved yield will be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.4», "d/2", some 30⟩, rules := [{ kind := .effect, who := "service fee or premium", what := "equals 200 percent of section 1437.7 amount", amt := "200%", refs := [⟨UsLaw.Cfr.T7.«s1437.4», "c", some 23⟩, ⟨UsLaw.Cfr.T7.«s1437.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1437.7», "d/2", some 9⟩], quote := "will be equal to 200 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.4», "e", some 31⟩, rules := [{ kind := .exemption, who := "producer", what := "paragraph d provisions do not apply", cond := ["total native sod tilled in crop year <= 5 acres"], amt := "5 acres", refs := [⟨UsLaw.Cfr.T7.«s1437.4», "d", some 28⟩], quote := "total native sod acreage that is tilled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.4», "f", some 32⟩, rules := [{ kind := .effect, who := "crop acreage", what := "ineligible for NAP payments", cond := ["subject to grazing application under subpart D"], quote := "is ineligible for NAP payments." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1437_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.5», "a", some 0⟩, rules := [{ kind := .effect, who := "NAP coverage", what := "provided for approved prevented planting exceeding 35 percent intended acres", amt := "35%", quote := "Payment is based on the approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.5», "b", some 1⟩, rules := [{ kind := .effect, who := "NAP coverage", what := "equals 50 percent of yield or inventory at 55 percent price", exc := ["buy-up coverage elected under paragraph d"], amt := "50% yield, 55% price", refs := [⟨UsLaw.Cfr.T7.«s1437.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1437.5», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1437.5», "d", some 5⟩], quote := "NAP coverage is equal to 50" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.5», "c/1", some 3⟩, rules := [{ kind := .effect, who := "producer", what := "eligible for NAP payment upon yield loss exceeding 50 percent", exc := ["buy-up coverage elected under paragraph d"], amt := "50%", refs := [⟨UsLaw.Cfr.T7.«s1437.5», "d", some 5⟩], quote := "a yield loss in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.5», "c/2", some 4⟩, rules := [{ kind := .effect, who := "producer", what := "eligible for NAP payment upon value loss exceeding 50 percent", exc := ["buy-up coverage elected under paragraph d"], amt := "50%", refs := [⟨UsLaw.Cfr.T7.«s1437.5», "d", some 5⟩], quote := "a loss of value in excess" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.5», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.5», "d/1", some 6⟩, rules := [{ kind := .permission, who := "producer", what := "may elect buy-up coverage at 100 percent price for 50-65 percent yield", exc := ["crop intended for grazing", "ineligible under paragraph e"], amt := "50% to 65%", refs := [⟨UsLaw.Cfr.T7.«s1437.5», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s1437.5», "e", some 8⟩], quote := "may elect buy-up coverage at 100" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.5», "d/2", some 7⟩, rules := [{ kind := .permission, who := "producer", what := "may elect buy-up coverage at 100 percent price for 50-65 percent value", exc := ["crop intended for grazing", "ineligible under paragraph e"], amt := "50% to 65%", refs := [⟨UsLaw.Cfr.T7.«s1437.5», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s1437.5», "e", some 8⟩], quote := "lesser of the total value of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.5», "e", some 8⟩, rules := [{ kind := .prohibition, who := "producer", what := "must not obtain buy-up coverage without documentation of prior successful production", refs := [⟨UsLaw.Cfr.T7.«s1437.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s1437.11», "", none⟩], quote := "producer cannot obtain buy-up coverage for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.5», "f", some 9⟩, rules := [{ kind := .prohibition, who := "FSA", what := "must not reduce quantity or value for quality considerations", exc := ["zero value established based on total quality loss", "section 1437.105 applies"], refs := [⟨UsLaw.Cfr.T7.«s1437.105», "", none⟩], quote := "will not be reduced for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.5», "g", some 10⟩, rules := [{ kind := .effect, who := "producer", what := "eligible for grazing payment upon AUD loss exceeding 50 percent", amt := "50%", quote := "to be eligible for a NAP payment," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1437_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.6», "a", some 0⟩, rules := [{ kind := .effect, who := "coverage period", what := "starts no earlier than 1 calendar day after filing", exc := ["paragraph h applies"], refs := [⟨UsLaw.Cfr.T7.«s1437.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1437.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1437.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s1437.6», "h", some 17⟩], quote := "coverage periods start no earlier than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "application for coverage", what := "invalid and fees not refunded", cond := ["filed within 30 days of coverage period end"], amt := "30 calendar days", quote := "application for coverage is invalid and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.6», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "FSA", what := "must never provide retroactive coverage", exc := ["paragraph h applies"], refs := [⟨UsLaw.Cfr.T7.«s1437.6», "h", some 17⟩], quote := "coverage is never retroactive." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.6», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.6», "b/1", some 4⟩, rules := [{ kind := .effect, who := "coverage period for annual crops", what := "begins later of 1 day after filing or planting date", exc := ["paragraph h applies"], refs := [⟨UsLaw.Cfr.T7.«s1437.6», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s1437.6», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1437.6», "h", some 17⟩], quote := "Begins the later of:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.6», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.6», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.6», "b/2", some 7⟩, rules := [{ kind := .effect, who := "coverage period for annual crops", what := "ends earliest of harvest, normal harvest, abandonment, or destruction", refs := [⟨UsLaw.Cfr.T7.«s1437.6», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1437.6», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s1437.6», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T7.«s1437.6», "b/2/iv", some 11⟩], quote := "Ends on the earlier of:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.6», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.6», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.6», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.6», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.6», "c", some 12⟩, rules := [{ kind := .effect, who := "coverage period for biennial and perennial crops", what := "begins later of 1 day after filing or after closing date", quote := "begins the later of 1 calendar day" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.6», "d", some 13⟩, rules := [{ kind := .effect, who := "coverage period for value loss crops", what := "begins later of 1 day after filing or after closing date", quote := "coverage period for value loss crops," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.6», "e", some 14⟩, rules := [{ kind := .effect, who := "coverage period for honey", what := "begins later of 1 day after filing, closing date, or colony set", exc := ["paragraph h applies"], refs := [⟨UsLaw.Cfr.T7.«s1437.6», "h", some 17⟩], quote := "coverage period for honey begins the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.6», "f", some 15⟩, rules := [{ kind := .effect, who := "coverage period for maple sap", what := "begins later of 1 day after filing or after closing date", exc := ["paragraph h applies"], refs := [⟨UsLaw.Cfr.T7.«s1437.6», "h", some 17⟩], quote := "coverage period for maple sap begins" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.6», "g", some 16⟩, rules := [{ kind := .effect, who := "coverage period for biennial and perennial forage", what := "begins later of 1 day after filing, closing date, planting, or harvest", exc := ["paragraph h applies"], refs := [⟨UsLaw.Cfr.T7.«s1437.6», "h", some 17⟩], quote := "for biennial and perennial forage crops" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.6», "h", some 17⟩, rules := [{ kind := .effect, who := "coverage period for 2019 and 2020", what := "retroactive if closing date before April 8 2019 and application timely", when := "2019 and 2020 crop years", refs := [⟨UsLaw.Cfr.T7.«s1437.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1437.6», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1437.6», "c", some 12⟩, ⟨UsLaw.Cfr.T7.«s1437.6», "d", some 13⟩, ⟨UsLaw.Cfr.T7.«s1437.6», "e", some 14⟩, ⟨UsLaw.Cfr.T7.«s1437.6», "f", some 15⟩, ⟨UsLaw.Cfr.T7.«s1437.6», "g", some 16⟩, ⟨UsLaw.Cfr.T7.«s1437.7», "i", some 27⟩], quote := "coverage begins will be retroactive as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1437_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.7», "a", some 0⟩, rules := [{ kind := .duty, who := "producers", what := "file application for coverage by application closing date", exc := ["paragraph i applies"], refs := [⟨UsLaw.Cfr.T7.«s1437.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1437.7», "i", some 27⟩], quote := "producers must file an application for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "service fee", what := "equals $250 per crop county, max $750 county, max $1,875", cond := ["filed by April 7, 2019"], amt := "$250, $750, $1,875", quote := "filed by April 7, 2019," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "service fee", what := "equals $325 per crop county, max $825 county, max $1,950", cond := ["filed on or after April 8, 2019"], amt := "$325, $825, $1,950", quote := "filed on or after April 8," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.7», "c", some 4⟩, rules := [{ kind := .effect, who := "service fee", what := "applied per administrative county by crop and planting period", quote := "service fee will be applied per" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.7», "d", some 5⟩, rules := [{ kind := .effect, who := "premium for buy-up coverage", what := "equals lesser of 5.25% times limit or sum of crop premiums", amt := "5.25%", refs := [⟨UsLaw.Cfr.T7.«s1437.7», "d/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1437.7», "d/2", some 9⟩], quote := "equal to the lesser of:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.7», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.7», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.7», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.7», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.7», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.7», "d/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.7», "d/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.7», "d/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.7», "d/2/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.7», "d/2/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.7», "e", some 16⟩, rules := [{ kind := .effect, who := "premium for value loss crops", what := "equals lesser of 5.25% times limit or sum of crop premiums", amt := "5.25%", refs := [⟨UsLaw.Cfr.T7.«s1437.7», "e/1", some 17⟩, ⟨UsLaw.Cfr.T7.«s1437.7», "e/2", some 20⟩], quote := "premiums will be equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.7», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.7», "e/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.7», "e/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.7», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.7», "e/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.7», "e/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.7», "e/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.7», "f", some 24⟩, rules := [{ kind := .procedure, who := "FSA", what := "calculate premiums separately for each crop, type, and intended use", quote := "Premiums will be calculated separately for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.7», "g", some 25⟩, rules := [{ kind := .right, who := "targeted producers", what := "receive waiver of service fee and 50 percent premium reduction", amt := "50%", quote := "waiver of the service fee and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.7», "h", some 26⟩, rules := [{ kind := .effect, who := "transfers of NAP coverage", what := "governed by basic provisions", quote := "Transfers of NAP coverage are governed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.7», "i", some 27⟩, rules := [{ kind := .duty, who := "FSA", what := "accept late buy-up applications filed by May 24, 2019", when := "2019 and 2020 crop years", refs := [⟨UsLaw.Cfr.T7.«s1437.5», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s1437.6», "", none⟩], quote := "FSA will accept applications for coverage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.7», "j", some 28⟩, rules := [{ kind := .duty, who := "producer", what := "file accurate acreage report by earliest of announced date, 15 days pre-harvest, or harvest", amt := "15 calendar days", refs := [⟨UsLaw.Cfr.T7.«s1437.7», "j/1", some 29⟩, ⟨UsLaw.Cfr.T7.«s1437.7», "j/2", some 30⟩, ⟨UsLaw.Cfr.T7.«s1437.7», "j/3", some 31⟩], quote := "An accurate acreage report must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.7», "j/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.7», "j/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.7», "j/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.7», "k", some 32⟩, rules := [{ kind := .effect, who := "hemp coverage applications", what := "governed by part 1437", quote := "Applications for coverage for hemp are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.7», "l", some 33⟩, rules := [{ kind := .effect, who := "non-hemp coverage applications", what := "recognized by FSA if compliant under prior regulations", quote := "will be recognized by FSA." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1437_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.8», "a", some 0⟩, rules := [{ kind := .duty, who := "producers", what := "maintain accurate records of crop acreage yields and production", refs := [⟨UsLaw.Cfr.T7.«s1437.7», "", none⟩], quote := "maintain accurate records of crop acreage" },
        { kind := .duty, who := "producers", what := "maintain additional records required in subparts C D E", cond := ["impractical to maintain crop acreage yields production data"], refs := [⟨UsLaw.Cfr.T7.«s1437.8», "a", some 0⟩], quote := "maintain records, in addition to the" },
        { kind := .duty, who := "producers", what := "retain production and acreage yield records for minimum 3 years", refs := [⟨UsLaw.Cfr.T7.«s1437.7», "", none⟩], quote := "retain records of the production and" },
        { kind := .duty, who := "producers", what := "provide records acceptable to FSA to support certifications", cond := ["selected and required by FSA"], quote := "provide records acceptable to FSA" },
        { kind := .duty, who := "producers", what := "provide acceptable documentary evidence of production and harvest date", when := "no later than acreage reporting date", refs := [⟨UsLaw.Cfr.T7.«s1437.11», "", none⟩], quote := "provide documentary evidence acceptable to FSA" },
        { kind := .duty, who := "producer", what := "certify previous crop year production records", when := "no later than acreage reporting date", quote := "certified by the producer no later than" },
        { kind := .permission, who := "FSA", what := "include late-provided production data in actual production history database", cond := ["accompanied by acceptable records of production"], quote := "may be included in the actual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.8», "a/1", some 1⟩, rules := [{ kind := .definition, who := "records of production acceptable to FSA", what := "commercial receipts settlement sheets warehouse ledger sheets load summaries", cond := ["crop disposed of through commercial channels", "reliable or verifiable"], quote := "Commercial receipts, settlement sheets, warehouse ledger" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.8», "a/2", some 2⟩, rules := [{ kind := .definition, who := "records of production acceptable to FSA", what := "documentary evidence such as contemporaneous measurements diaries scale tickets", cond := ["crop fed to livestock or noncommercial disposal", "reliable or verifiable"], quote := "contemporaneous measurements, truck scale tickets, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "provide verifiable records substantiating quality loss from eligible cause", cond := ["seeking quality adjustments under § 1437.105"], refs := [⟨UsLaw.Cfr.T7.«s1437.105», "", none⟩], quote := "verifiable records substantiating a quality loss" },
        { kind := .duty, who := "FSA", what := "disapprove quality adjustments under § 1437.105", cond := ["evidence does not substantiate loss occurred from eligible cause"], refs := [⟨UsLaw.Cfr.T7.«s1437.105», "", none⟩], quote := "disapprove quality adjustments under § 1437.105" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.8», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.8», "b/1", some 5⟩, rules := [{ kind := .duty, who := "producers of hand-harvested or rapidly deteriorating crops", what := "notify administrative county office that harvest is complete", when := "within 72 hours of completion", quote := "notify the administrative county office that" },
        { kind := .prohibition, who := "producer", what := "destroy crop residue | until: crop acreage released by qualified loss adjustor", cond := ["appraisal requested or determined necessary"], quote := "must not destroy the crop residue" },
        { kind := .permission, who := "producers", what := "request appraisal by certified loss adjusters during non-loss crop years", quote := "request that an appraisal by certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.8», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "producers", what := "allow gathering of produce left in field | until: crop acreage released by qualified loss adjustor", quote := "must not allow the gathering" },
        { kind := .permission, who := "FSA representative", what := "release crop acreage for acceptable gleaning operations", cond := ["producers and gleaners agree to provide records"], quote := "released by an authorized FSA representative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.8», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.8», "c/1", some 8⟩, rules := [{ kind := .duty, who := "producers", what := "provide acceptable evidence of interest in commodity or land control", quote := "provide acceptable evidence, as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.8», "c/2", some 9⟩, rules := [{ kind := .duty, who := "producers", what := "provide acceptable evidence of authority to execute program documents", quote := "authority of the applicable individual to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.8», "c/3", some 10⟩, rules := [{ kind := .duty, who := "producers", what := "provide acceptable evidence of producer risk in crop", quote := "The producer's risk in the crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.8», "c/4", some 11⟩, rules := [{ kind := .duty, who := "producers", what := "provide acceptable evidence of ability and intent to harvest", quote := "ability and intent to harvest, transport," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.8», "d", some 12⟩, rules := [{ kind := .duty, who := "producers", what := "provide reports of acreage planted or intended to administrative county", when := "no later than date specified by FSA", quote := "Reports of acreage planted or intended" },
        { kind := .permission, who := "FSA", what := "process and use late-filed acreage reports", cond := ["all provisions of 7 CFR part 718 met"], quote := "may, however, be processed and used" },
        { kind := .effect, who := "all producers in crop-share arrangement", what := "bound by acreage report filed by landowner or operator", exc := ["producer files separate acreage report by specified date"], quote := "all producers will be bound by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.8», "d/1", some 13⟩, rules := [{ kind := .duty, who := "producers", what := "include number of eligible crop acres with producer share", quote := "Number of acres of the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.8», "d/2", some 14⟩, rules := [{ kind := .duty, who := "producers", what := "report zero acres planted when covered crop is not planted", quote := "Zero acres planted when the producer's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.8», "d/3", some 15⟩, rules := [{ kind := .duty, who := "producers", what := "report producer share of eligible crop at application filing", quote := "producer's share of the eligible crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.8», "d/4", some 16⟩, rules := [{ kind := .duty, who := "producers", what := "report FSA farm serial number", quote := "The FSA farm serial number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.8», "d/5", some 17⟩, rules := [{ kind := .duty, who := "producers", what := "report identity of crop practices intended uses and forage species", quote := "identity of the crop, practices, intended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.8», "d/6", some 18⟩, rules := [{ kind := .duty, who := "producers", what := "report identity of organic crop planted across applicable acreage categories", refs := [⟨UsLaw.Cfr.T7.«s1437.12», "b", some 5⟩], quote := "identity of the crop planted on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.8», "d/6/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.8», "d/6/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.8», "d/6/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.8», "d/6/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.8», "d/7", some 23⟩, rules := [{ kind := .duty, who := "producers", what := "report identity of all producers sharing in crop", quote := "identity of all producers sharing in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.8», "d/8", some 24⟩, rules := [{ kind := .duty, who := "producers", what := "report date crop planted or completed including perennial crop age", quote := "date the crop was planted or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.8», "d/9", some 25⟩, rules := [{ kind := .duty, who := "producers", what := "report acreage intended but prevented from being planted", quote := "acreage intended but prevented from being" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.8», "e", some 26⟩, rules := [{ kind := .duty, who := "producers receiving guaranteed payment", what := "provide documentation of written or verbal contract with buyer to FSA", quote := "provide documentation of any written or" },
        { kind := .power, who := "FSA", what := "adjust net production upward by amount corresponding to contract payment", quote := "may be adjusted upward by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.8», "f", some 27⟩, rules := [{ kind := .duty, who := "producers", what := "provide documentation of salvage value and secondary use value received", quote := "provide documentation of any salvage value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.8», "g", some 28⟩, rules := [{ kind := .duty, who := "producers requesting payment", what := "maintain records substantiating gross revenue for preceding tax year", quote := "maintain records which substantiate gross revenue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.8», "h", some 29⟩, rules := [{ kind := .duty, who := "producers requesting fee waiver", what := "maintain records substantiating annual gross income for two preceding tax years", quote := "maintain records which substantiate annual gross" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.8», "h/i", some 30⟩, rules := [{ kind := .duty, who := "producers requesting organic crop payment", what := "provide written certification in effect from certifying agency", when := "no later than acreage reporting date", refs := [⟨UsLaw.Cfr.T7.«s1437.12», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s1437.102», "", none⟩], quote := "provide, no later than the acreage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.8», "h/i/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.8», "h/i/2", some 32⟩, rules := [{ kind := .duty, who := "producers requesting organic crop payment", what := "provide records from certifying agent showing acreage locations", when := "no later than acreage reporting date", quote := "Records from the certifying agent showing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.8», "j", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.8», "j/1", some 34⟩, rules := [{ kind := .duty, who := "producers reporting transitional acreage", what := "provide written documentation from certifying agent showing organic plan", when := "no later than acreage reporting date", quote := "Written documentation from a certifying agent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.8», "j/2", some 35⟩, rules := [{ kind := .duty, who := "producers reporting transitional acreage", what := "provide records from certifying agent showing specific acreage locations", when := "no later than acreage reporting date", quote := "Records from the certifying agent showing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.8», "k", some 36⟩, rules := [{ kind := .duty, who := "producers exempt from national organic certification", what := "provide copy of organic system plan developed with certifying agent", when := "no later than acreage reporting date", refs := [⟨UsLaw.Cfr.T7.«s205.101», "", none⟩, ⟨UsLaw.Cfr.T7.«s1437.12», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s1437.102», "", none⟩], quote := "provide, no later than the acreage reporting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s1437_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.9», "a", some 0⟩, rules := [{ kind := .effect, who := "unit", what := "foundation for determinations of acreage production value approved yields payments", quote := "The unit is the foundation for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.9», "b/1", some 2⟩, rules := [{ kind := .definition, who := "separate and distinct unit", what := "one-hundred percent interest as owner/operator", quote := "One-hundred percent interest as owner/operator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.9», "b/2", some 3⟩, rules := [{ kind := .definition, who := "separate and distinct unit", what := "less than one-hundred percent interest as owner or operator", quote := "Less than one-hundred percent interest as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.9», "b/3", some 4⟩, rules := [{ kind := .definition, who := "separate and distinct unit", what := "less than one-hundred percent interest as owner operator inverse", quote := "Less than one-hundred percent interest, as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1437_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.202», "a", some 0⟩, rules := [{ kind := .effect, who := "payment for prevented planting", what := "equals formula specified in paragraphs (a)(1)-(7)", refs := [⟨UsLaw.Cfr.T7.«s1437.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1437.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1437.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1437.202», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1437.202», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1437.202», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1437.202», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1437.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s1437.12», "", none⟩], quote := "payment for prevented planting will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.202», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.202», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.202», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.202», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.202», "b", some 8⟩, rules := [{ kind := .effect, who := "yields", what := "calculated same as for low-yield claims", refs := [⟨UsLaw.Cfr.T7.«s1437.202», "a", some 0⟩], quote := "calculated in the same manner as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1437_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.301», "a", some 0⟩, rules := [{ kind := .effect, who := "value loss crops", what := "assisted based on disaster value loss", refs := [⟨UsLaw.Cfr.T7.«s1437.303», "", none⟩, ⟨UsLaw.Cfr.T7.«s1437.309», "", none⟩], quote := "calculated based on the loss of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.301», "b", some 1⟩, rules := [{ kind := .effect, who := "value loss crop year", what := "is October 1 through September 30", exc := ["ornamental nursery under § 1437.305"], refs := [⟨UsLaw.Cfr.T7.«s1437.305», "", none⟩], quote := "The crop year for all value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.301», "c/1", some 3⟩, rules := [{ kind := .duty, who := "producers", what := "report crop, commodity, and facility", when := "no later than beginning of year", refs := [⟨UsLaw.Cfr.T7.«s1437.7», "", none⟩], quote := "Provide a report of the crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.301», "c/2", some 4⟩, rules := [{ kind := .duty, who := "producers", what := "maintain verifiable inventory throughout crop year", refs := [⟨UsLaw.Cfr.T7.«s1437.7», "", none⟩], quote := "Maintain a verifiable inventory of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.301», "c/3", some 5⟩, rules := [{ kind := .duty, who := "producers", what := "provide accurate accounting of inventory", refs := [⟨UsLaw.Cfr.T7.«s1437.7», "", none⟩], quote := "Provide an accurate accounting of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1437_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.302», "a", some 0⟩, rules := [{ kind := .effect, who := "value loss payments", what := "determined according to formula in (a)(1)-(5)", refs := [⟨UsLaw.Cfr.T7.«s1437.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1437.302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1437.302», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1437.302», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1437.302», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1437.5», "", none⟩], quote := "value loss payments for qualifying losses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.302», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.302», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.302», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.302», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1437_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.303», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible aquacultural species", what := "aquatic food organisms, feed fish, ornamental", refs := [⟨UsLaw.Cfr.T7.«s1437.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1437.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1437.303», "a/3", some 3⟩], quote := "Eligible aquacultural species only include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.303», "b", some 4⟩, rules := [{ kind := .effect, who := "aquacultural facility", what := "must meet commercial and management criteria", refs := [⟨UsLaw.Cfr.T7.«s1437.303», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1437.303», "b/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1437.303», "b/3", some 7⟩], quote := "The aquacultural facility must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.303», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.303», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.303», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.303», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.303», "c/1", some 9⟩, rules := [{ kind := .duty, who := "producers", what := "ensure flood prevention, medium, feeding, controls", quote := "Ensure adequate and proper flood prevention" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.303», "c/2", some 10⟩, rules := [{ kind := .duty, who := "producers", what := "have control of waterbed", quote := "Have control of the waterbed." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.303», "d", some 11⟩, rules := [{ kind := .effect, who := "eligible aquacultural species", what := "must be non-indigenous, controlled, contained", refs := [⟨UsLaw.Cfr.T7.«s1437.303», "d/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1437.303», "d/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s1437.303», "d/3", some 14⟩], quote := "Eligible aquacultural species must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.303», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.303», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.303», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.303», "e", some 15⟩, rules := [{ kind := .effect, who := "mollusks not in containers or devices", what := "loss eligible only from tropical storm/typhoon/hurricane", quote := "only eligible cause of loss of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.303», "f", some 16⟩, rules := [{ kind := .power, who := "CCC", what := "require evidence of facility compliance", when := "in year notice of loss filed", refs := [⟨UsLaw.Cfr.T7.«s1437.303», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s1437.303», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s1437.303», "d", some 11⟩], quote := "producers may be required, at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.303», "g", some 17⟩, rules := [{ kind := .effect, who := "producers", what := "receive assistance for drought-caused aquaculture losses", cond := ["other eligibility provisions are satisfied"], quote := "assistance will be provided to producers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1437_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.304», "a", some 0⟩, rules := [{ kind := .effect, who := "floriculture", what := "compensable value loss crop limited to commercial", exc := ["seed crops under paragraph (d)"], refs := [⟨UsLaw.Cfr.T7.«s1437.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1437.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1437.304», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1437.304», "d", some 6⟩], quote := "compensable only in accord with restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.304», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.304», "b", some 4⟩, rules := [{ kind := .effect, who := "floriculture", what := "excludes indigenous flowering plants", quote := "Floriculture does not include flowering plants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.304», "c", some 5⟩, rules := [{ kind := .effect, who := "eligible floriculture", what := "must be grown in conducive region", quote := "Eligible floriculture must be grown in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.304», "d", some 6⟩, rules := [{ kind := .effect, who := "flower seed production losses", what := "treated under low yield crop rules", quote := "treated under “value loss” rules, but" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.304», "e", some 7⟩, rules := [{ kind := .duty, who := "producers", what := "manage facility with good practices and environment", quote := "The facility or acreage for eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.304», "f", some 8⟩, rules := [{ kind := .power, who := "FSA", what := "require evidence of compliance with (e)", when := "in year notice of loss filed", refs := [⟨UsLaw.Cfr.T7.«s1437.304», "e", some 7⟩], quote := "producers may be required, at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.304», "g", some 9⟩, rules := [{ kind := .effect, who := "damaged or valued flowers", what := "counted as having full value", quote := "Flowers having any dollar value are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1437_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.305», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible ornamental nursery stock", what := "field-grown and containerized decorative plants commercial", quote := "Eligible ornamental nursery stock is limited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.305», "b", some 1⟩, rules := [{ kind := .effect, who := "nursery stock property", what := "must be owned or leased by producer", quote := "must be owned or leased by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.305», "c", some 2⟩, rules := [{ kind := .effect, who := "eligible nursery stock", what := "must be non-indigenous to facility", quote := "not be indigenous to the facility." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.305», "d", some 3⟩, rules := [{ kind := .duty, who := "producers", what := "manage facility with good practices and environment", quote := "The facility must be managed and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.305», "e", some 4⟩, rules := [{ kind := .effect, who := "ornamental plants with value or rejuvenating", what := "counted as worth full value", quote := "considered as worth full value based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.305», "f", some 5⟩, rules := [{ kind := .power, who := "FSA", what := "require evidence ornamental nursery is maintained", when := "in year notice of loss filed", quote := "producers may be required, at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.305», "g", some 6⟩, rules := [{ kind := .effect, who := "ornamental nursery crop year", what := "is June 1 through May 31", when := "for 2010 and subsequent crops", quote := "the crop year for ornamental nursery" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1437_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.306», "a", some 0⟩, rules := [{ kind := .effect, who := "Christmas tree claim", what := "allowed only if grown exclusively commercial", quote := "A Christmas tree is a value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.306», "b", some 1⟩, rules := [{ kind := .effect, who := "Christmas tree crops unit of measure", what := "is a plant", quote := "unit of measure for all Christmas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.306», "c", some 2⟩, rules := [{ kind := .effect, who := "Christmas tree with value or rejuvenating", what := "considered as worth full value", quote := "considered as worth full value based" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1437_307 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.307», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible mushrooms", what := "compensable only if commercial, controlled, leased/owned", quote := "Eligible mushrooms is a value loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.307», "b", some 1⟩, rules := [{ kind := .effect, who := "controlled environment", what := "must include temperature, humidity, lighting, air systems", refs := [⟨UsLaw.Cfr.T7.«s1437.307», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1437.307», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1437.307», "b/3", some 4⟩], quote := "The controlled environment for eligible mushrooms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.307», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.307», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.307», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.307», "c", some 5⟩, rules := [{ kind := .effect, who := "growing medium", what := "must consist of heat-sterilized substrate", quote := "The growing medium must consist of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.307», "d", some 6⟩, rules := [{ kind := .effect, who := "good mushroom growing practices", what := "require disease control and sterile environment", refs := [⟨UsLaw.Cfr.T7.«s1437.307», "d/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1437.307», "d/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1437.307», "d/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s1437.307», "d/4", some 10⟩, ⟨UsLaw.Cfr.T7.«s1437.307», "d/5", some 11⟩], quote := "Good mushroom growing practices must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.307», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.307», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.307», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.307», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.307», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.307», "e", some 12⟩, rules := [{ kind := .power, who := "FSA", what := "require evidence mushrooms maintained per section", when := "in year notice of loss filed", quote := "producers may be required, at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1437_308 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.308», "a", some 0⟩, rules := [{ kind := .effect, who := "ginseng", what := "eligible only if stratified/rootlet and good practices", refs := [⟨UsLaw.Cfr.T7.«s1437.308», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1437.308», "a/2", some 2⟩], quote := "Ginseng is eligible only if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.308», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.308», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.308», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.308», "b/1", some 4⟩, rules := [{ kind := .effect, who := "indigenous ginseng", what := "ineligible to generate benefits", quote := "Is indigenous to the facility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.308», "b/2", some 5⟩, rules := [{ kind := .effect, who := "medicinal ginseng", what := "ineligible to generate benefits", cond := ["grown solely for medicinal purposes"], quote := "Is grown solely for medicinal purposes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.308», "b/3", some 6⟩, rules := [{ kind := .effect, who := "wild ginseng rootlet", what := "ineligible to generate benefits", cond := ["transplanted from woodland grown ginseng"], quote := "wild ginseng rootlet that is harvested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.308», "c", some 7⟩, rules := [{ kind := .effect, who := "good ginseng growing practices", what := "include drainage, shade, pH, fertilizer, controls", refs := [⟨UsLaw.Cfr.T7.«s1437.308», "c/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1437.308», "c/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s1437.308», "c/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s1437.308», "c/4", some 11⟩, ⟨UsLaw.Cfr.T7.«s1437.308», "c/5", some 12⟩, ⟨UsLaw.Cfr.T7.«s1437.308», "c/6", some 13⟩], quote := "Good ginseng growing practices must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.308», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.308», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.308», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.308», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.308», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.308», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.308», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.308», "d/1", some 15⟩, rules := [{ kind := .duty, who := "ginseng producers", what := "provide report of inventory", quote := "Provide a report of inventory of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.308», "d/2", some 16⟩, rules := [{ kind := .duty, who := "ginseng producers", what := "provide production and sales records", quote := "Provide production and sales records necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.308», "d/3", some 17⟩, rules := [{ kind := .duty, who := "ginseng producers", what := "allow adjustor to verify loss and samples", quote := "Allow an FSA-certified loss adjustor to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.308», "d/4", some 18⟩, rules := [{ kind := .duty, who := "ginseng producers", what := "maintain and provide fertilization and control records", quote := "Maintain and provide, as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.308», "d/5", some 19⟩, rules := [{ kind := .duty, who := "ginseng producers", what := "possess valid food processing license", quote := "Possess a valid food processing license" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.308», "e", some 20⟩, rules := [{ kind := .power, who := "FSA", what := "require evidence ginseng produced per section", when := "in year notice of loss filed", quote := "producers may be required, at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1437_309 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.309», "a", some 0⟩, rules := [{ kind := .definition, who := "turfgrass sod", what := "upper stratum of soil bound by roots", quote := "Turfgrass sod is a value loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.309», "b", some 1⟩, rules := [{ kind := .effect, who := "turfgrass sod species/types", what := "considered separate crop without regard to uses", quote := "Specific species, types or varieties of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.309», "c", some 2⟩, rules := [{ kind := .effect, who := "turfgrass sod unit of measure", what := "is a square yard", quote := "The unit of measure for all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.309», "d", some 3⟩, rules := [{ kind := .effect, who := "turfgrass sod with value", what := "considered as worth full value", quote := "Turfgrass sod having any value will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.309», "e", some 4⟩, rules := [{ kind := .duty, who := "producers", what := "provide average square yards and unharvested areas", refs := [⟨UsLaw.Cfr.T7.«s1437.8», "", none⟩], quote := "provide information to FSA regarding the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1437_310 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.310», "a", some 0⟩, rules := [{ kind := .definition, who := "sea grass and sea oats eligibility", what := "limited to commercial ornamentals, seeds, transplants", quote := "eligibility will be limited to ornamental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.310», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ornamental plant claim", what := "subject to ornamental nursery conditions", refs := [⟨UsLaw.Cfr.T7.«s1437.305», "", none⟩], quote := "can produce a claim in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.310», "b/2", some 3⟩, rules := [{ kind := .effect, who := "propagation stock claim", what := "governed by paragraphs (c) through (i)", refs := [⟨UsLaw.Cfr.T7.«s1437.310», "c", some 4⟩, ⟨UsLaw.Cfr.T7.«s1437.310», "d", some 7⟩, ⟨UsLaw.Cfr.T7.«s1437.310», "e", some 8⟩, ⟨UsLaw.Cfr.T7.«s1437.310», "f", some 12⟩, ⟨UsLaw.Cfr.T7.«s1437.310», "g", some 21⟩, ⟨UsLaw.Cfr.T7.«s1437.310», "h", some 24⟩, ⟨UsLaw.Cfr.T7.«s1437.310», "h/i", some 25⟩], quote := "Propagation stock (seed or transplant) can" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.310», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.310», "c/1", some 5⟩, rules := [{ kind := .effect, who := "seed loss calculation", what := "determined on yield basis and market price", refs := [⟨UsLaw.Cfr.T7.«s1437.12», "", none⟩], quote := "Seed will be determined on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.310», "c/2", some 6⟩, rules := [{ kind := .effect, who := "transplant loss calculation", what := "determined based on inventory before/after disaster", refs := [⟨UsLaw.Cfr.T7.«s1437.12», "", none⟩], quote := "Transplant losses will be determined based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.310», "d", some 7⟩, rules := [{ kind := .duty, who := "transplant producers", what := "maintain inventory, sales records, and loss documents", quote := "Transplant producers must have up-to-date inventory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.310», "e", some 8⟩, rules := [{ kind := .effect, who := "property or facility", what := "must be owned/leased, bounded, acceptable practices", refs := [⟨UsLaw.Cfr.T7.«s1437.310», "e/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s1437.310», "e/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s1437.310», "e/3", some 11⟩], quote := "The land, waterbed, or facility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.310», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.310», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.310», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.310», "f", some 12⟩, rules := [{ kind := .duty, who := "producer", what := "have control and ensure proper protections/care", refs := [⟨UsLaw.Cfr.T7.«s1437.310», "f/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s1437.310», "f/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s1437.310», "f/3", some 15⟩, ⟨UsLaw.Cfr.T7.«s1437.310», "f/4", some 16⟩, ⟨UsLaw.Cfr.T7.«s1437.310», "f/5", some 17⟩, ⟨UsLaw.Cfr.T7.«s1437.310», "f/6", some 18⟩, ⟨UsLaw.Cfr.T7.«s1437.310», "f/7", some 19⟩, ⟨UsLaw.Cfr.T7.«s1437.310», "f/8", some 20⟩], quote := "The producer must have control of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.310», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.310», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.310», "f/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.310», "f/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.310», "f/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.310», "f/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.310», "f/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.310», "f/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.310», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.310», "g/1", some 22⟩, rules := [{ kind := .effect, who := "eligible commodity", what := "must be grown in conducive region/environment", quote := "Grown in a region or controlled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.310», "g/2", some 23⟩, rules := [{ kind := .effect, who := "eligible commodity", what := "placed in facility and not indigenous", quote := "Placed in the waterbed or facility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.310», "h", some 24⟩, rules := [{ kind := .effect, who := "eligible commodities with value or rejuvenating", what := "counted as worth full value", quote := "Eligible commodities having any dollar value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.310», "h/i", some 25⟩, rules := [{ kind := .power, who := "FSA", what := "require evidence commodity produced in compliance", when := "in year notice of loss filed", refs := [⟨UsLaw.Cfr.T7.«s1437.310», "e", some 8⟩, ⟨UsLaw.Cfr.T7.«s1437.310», "f", some 12⟩, ⟨UsLaw.Cfr.T7.«s1437.310», "g", some 21⟩], quote := "producers may be required, at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1437_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.401», "a", some 0⟩, rules := [{ kind := .definition, who := "forage eligible for benefits", what := "mature vegetation produced in a commercial operation", refs := [⟨UsLaw.Cfr.T7.«s1437.401», "", none⟩], quote := "is limited to mature vegetation" },
        { kind := .prohibition, who := "producer", what := "receive benefits for first-year alfalfa seeding", cond := ["production is not produced in seeding year"], refs := [⟨UsLaw.Cfr.T7.«s1437.401», "", none⟩], quote := "Benefits are not available for first-year" },
        { kind := .duty, who := "commercial operation", what := "use acceptable farming pasture range management practices", refs := [⟨UsLaw.Cfr.T7.«s1437.401», "", none⟩], quote := "must use acceptable farming, pasture, and" },
        { kind := .effect, who := "forage to be mechanically harvested", what := "treated under rules for low-yield crops", exc := ["claims on forage for grazing benefits"], refs := [⟨UsLaw.Cfr.T7.«s1437.103», "", none⟩, ⟨UsLaw.Cfr.T7.«s1437.401», "f", some 5⟩], quote := "will be treated under the rules" },
        { kind := .effect, who := "forage claims for grazing benefits", what := "determined according to paragraph (f) of section", refs := [⟨UsLaw.Cfr.T7.«s1437.401», "f", some 5⟩], quote := "grazing benefits will be determined according" },
        { kind := .effect, who := "this subpart", what := "apply to all claims including mechanical harvest", refs := [⟨UsLaw.Cfr.T7.«s1437.401», "", none⟩], quote := "apply to all claims including forage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.401», "b", some 1⟩, rules := [{ kind := .duty, who := "producers of forage", what := "specify intended method of harvest", refs := [⟨UsLaw.Cfr.T7.«s1437.8», "", none⟩], quote := "must, in addition to the records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.401», "c", some 2⟩, rules := [{ kind := .duty, who := "producers", what := "request appraisal prior to grazing intended mechanical acreage", when := "acreage will be mechanically harvested and grazed", refs := [⟨UsLaw.Cfr.T7.«s1437.401», "", none⟩], quote := "must request an appraisal from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.401», "d", some 3⟩, rules := [{ kind := .effect, who := "forage acreage", what := "considered as mechanically harvested for crop definition", cond := ["reported mechanically harvested but subsequently grazed"], refs := [⟨UsLaw.Cfr.T7.«s1437.401», "", none⟩], quote := "will be considered for crop definition" },
        { kind := .effect, who := "expected production", what := "calculated on basis of carrying capacity", cond := ["catastrophic coverage was obtained"], refs := [⟨UsLaw.Cfr.T7.«s1437.401», "", none⟩], quote := "will be calculated on the basis" },
        { kind := .effect, who := "loss of grazed forage", what := "determined according to paragraph (f) of section", cond := ["reported mechanically harvested but subsequently grazed"], refs := [⟨UsLaw.Cfr.T7.«s1437.401», "f", some 5⟩], quote := "will be determined according to paragraph" },
        { kind := .permission, who := "FSA", what := "determine loss from production evidence or appraisal", cond := ["intended mechanically harvested but subsequently grazed"], refs := [⟨UsLaw.Cfr.T7.«s1437.401», "", none⟩], quote := "may alternatively be determined based on" },
        { kind := .effect, who := "forage crop acreage", what := "deemed un-harvested for determining payment factor", cond := ["intended mechanically harvested but grazed"], refs := [⟨UsLaw.Cfr.T7.«s1437.401», "", none⟩], quote := "deemed to be un-harvested for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.401», "e", some 4⟩, rules := [{ kind := .definition, who := "small grain forage", what := "specific acreage of wheat, barley, oats, triticale, rye", refs := [⟨UsLaw.Cfr.T7.«s1437.401», "", none⟩], quote := "is the specific acreage of wheat" },
        { kind := .effect, who := "small grain forage", what := "separate crop and distinct from other forage", refs := [⟨UsLaw.Cfr.T7.«s1437.401», "", none⟩], quote := "is a separate crop and distinct" },
        { kind := .duty, who := "producers", what := "specify season intended for forage crop", refs := [⟨UsLaw.Cfr.T7.«s1437.8», "", none⟩], quote := "must specify whether the intended forage" },
        { kind := .power, who := "FSA", what := "consider factors to determine eligibility yields production", refs := [⟨UsLaw.Cfr.T7.«s1437.401», "", none⟩], quote := "FSA will consider other factors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.401», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.401», "f/1", some 6⟩, rules := [{ kind := .effect, who := "forage losses of grazed acreage", what := "established on percentage loss of similar mechanical acreage", refs := [⟨UsLaw.Cfr.T7.«s1437.401», "f", some 5⟩], quote := "The percentage of loss of similar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.401», "f/2", some 7⟩, rules := [{ kind := .effect, who := "forage losses of grazed acreage", what := "established on collective percentage loss for region", cond := ["no similar mechanically-harvested forage acreage"], refs := [⟨UsLaw.Cfr.T7.«s1437.401», "f", some 5⟩], quote := "collective percentage of loss as determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.401», "f/2/i", some 8⟩, rules := [{ kind := .duty, who := "assessor", what := "complete assessment as specialist without financial interest", refs := [⟨UsLaw.Cfr.T7.«s1437.401», "f/2", some 7⟩], quote := "assessments must be completed by forage" },
        { kind := .power, who := "FSA", what := "determine collective loss based on specified methods", refs := [⟨UsLaw.Cfr.T7.«s1437.401», "f/2/i/A", some 9⟩, ⟨UsLaw.Cfr.T7.«s1437.401», "f/2/i/B", some 10⟩, ⟨UsLaw.Cfr.T7.«s1437.401», "f/2/i/C", some 11⟩, ⟨UsLaw.Cfr.T7.«s1437.401», "f/2/i/D", some 12⟩, ⟨UsLaw.Cfr.T7.«s1437.401», "f/2/i/E", some 13⟩], quote := "may be based on any or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.401», "f/2/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.401», "f/2/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.401», "f/2/i/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.401», "f/2/i/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.401», "f/2/i/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.401», "f/2/ii", some 14⟩, rules := [{ kind := .exemption, who := "assessments and collective loss percentages", what := "not subject to appeal", refs := [⟨UsLaw.Cfr.T7.«s1437.401», "", none⟩], quote := "Neither the assessments themselves, nor collective" },
        { kind := .effect, who := "FSA determinations of geographical area", what := "generally applicable to similarly situated participants", refs := [⟨UsLaw.Cfr.T7.«s1437.401», "", none⟩], quote := "are generally applicable to all similarly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.401», "g", some 15⟩, rules := [{ kind := .exemption, who := "NAP covered participant", what := "not required to file notice of loss", cond := ["payment determined based on paragraph (f)(2)"], refs := [⟨UsLaw.Cfr.T7.«s1437.11», "", none⟩, ⟨UsLaw.Cfr.T7.«s1437.401», "f/2", some 7⟩], quote := "notice of loss under § 1437.11" },
        { kind := .effect, who := "FSA", what := "presume participant wants assistance under paragraph (f)(2)", exc := ["otherwise expressed by NAP covered participant"], refs := [⟨UsLaw.Cfr.T7.«s1437.401», "f/2", some 7⟩], quote := "FSA will presume the participant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1437_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.402», "a", some 0⟩, rules := [{ kind := .duty, who := "FSA", what := "establish carrying capacity for grazed forage", refs := [⟨UsLaw.Cfr.T7.«s1437.402», "", none⟩], quote := "FSA will establish a carrying capacity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.402», "a/1", some 1⟩, rules := [{ kind := .permission, who := "FSA", what := "determine multiple carrying capacities for specific vegetation", refs := [⟨UsLaw.Cfr.T7.«s1437.402», "a", some 0⟩], quote := "Multiple carrying capacities may be determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.402», "a/2", some 2⟩, rules := [{ kind := .permission, who := "FSA", what := "establish separate carrying capacities for irrigated forage", cond := ["traditionally irrigated forage is present in county"], refs := [⟨UsLaw.Cfr.T7.«s1437.402», "a", some 0⟩], quote := "FSA may establish separate carrying capacities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.402», "b", some 3⟩, rules := [{ kind := .permission, who := "producers", what := "provide evidence that practices improve carrying capacity", refs := [⟨UsLaw.Cfr.T7.«s1437.402», "", none⟩], quote := "Producers may provide evidence that unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.402», "b/1", some 4⟩, rules := [{ kind := .permission, who := "FSA", what := "adjust expected AUD upward by 3 percent", cond := ["1 practice completed in previous 5 years"], amt := "3 percent", refs := [⟨UsLaw.Cfr.T7.«s1437.402», "b", some 3⟩], quote := "Three percent when at least 1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.402», "b/2", some 5⟩, rules := [{ kind := .permission, who := "FSA", what := "adjust expected AUD upward by 5 percent", cond := ["2 or more practices completed in 5 years"], amt := "5 percent", refs := [⟨UsLaw.Cfr.T7.«s1437.402», "b", some 3⟩], quote := "Five percent when 2 or more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.402», "b/3", some 6⟩, rules := [{ kind := .permission, who := "FSA", what := "adjust expected AUD upward greater than 5 percent", cond := ["acceptable records show higher production in 3 years"], amt := "> 5 percent", refs := [⟨UsLaw.Cfr.T7.«s1437.402», "b", some 3⟩], quote := "Greater than 5 percent when producers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1437_403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.403», "a", some 0⟩, rules := [{ kind := .effect, who := "payment for catastrophic forage loss", what := "determined by specified sequence of calculations", refs := [⟨UsLaw.Cfr.T7.«s1437.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1437.403», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1437.403», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1437.403», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1437.403», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1437.403», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1437.403», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1437.403», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s1437.403», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s1437.403», "a/10", some 10⟩], quote := "payments for catastrophic coverage of losses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.403», "a/1", some 1⟩, rules := [{ kind := .effect, who := "step 1 result", what := "eligible acreage * producer's share", refs := [⟨UsLaw.Cfr.T7.«s1437.403», "a", some 0⟩], quote := "Multiplying the eligible acreage by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.403», "a/2", some 2⟩, rules := [{ kind := .effect, who := "step 2 result", what := "step 1 / carrying capacity", refs := [⟨UsLaw.Cfr.T7.«s1437.403», "a/1", some 1⟩], quote := "Dividing the result from paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.403», "a/3", some 3⟩, rules := [{ kind := .effect, who := "step 3 result", what := "step 2 * grazing period days", refs := [⟨UsLaw.Cfr.T7.«s1437.403», "a/2", some 2⟩], quote := "Multiplying the result from paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.403», "a/4", some 4⟩, rules := [{ kind := .effect, who := "step 4 result", what := "step 3 + AUD adjustments", refs := [⟨UsLaw.Cfr.T7.«s1437.403», "a/3", some 3⟩], quote := "Adding adjustments of AUD for practices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.403», "a/5", some 5⟩, rules := [{ kind := .effect, who := "step 5 result", what := "step 4 * percentage of loss", refs := [⟨UsLaw.Cfr.T7.«s1437.403», "a/4", some 4⟩], quote := "Multiplying the result from paragraph (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.403», "a/6", some 6⟩, rules := [{ kind := .effect, who := "step 6 result", what := "assigned AUD * producer's share", refs := [⟨UsLaw.Cfr.T7.«s1437.403», "a", some 0⟩], quote := "Multiplying the amount of assigned AUD" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.403», "a/7", some 7⟩, rules := [{ kind := .effect, who := "step 7 result", what := "step 5 - step 6", refs := [⟨UsLaw.Cfr.T7.«s1437.403», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1437.403», "a/6", some 6⟩], quote := "Subtracting the result from paragraph (a)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.403», "a/8", some 8⟩, rules := [{ kind := .effect, who := "step 8 result", what := "step 4 * 0.50", amt := "0.50", refs := [⟨UsLaw.Cfr.T7.«s1437.403», "a/4", some 4⟩], quote := "Multiplying the result from paragraph (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.403», "a/9", some 9⟩, rules := [{ kind := .effect, who := "step 9 result", what := "step 7 - step 8", refs := [⟨UsLaw.Cfr.T7.«s1437.403», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1437.403», "a/8", some 8⟩], quote := "Subtracting the result from paragraph (a)(8)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.403», "a/10", some 10⟩, rules := [{ kind := .effect, who := "payment amount", what := "step 9 * 0.55 * final payment price", amt := "55 percent", refs := [⟨UsLaw.Cfr.T7.«s1437.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s1437.403», "a/9", some 9⟩], quote := "Multiplying the result from paragraph (a)(9)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.403», "b", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1437_404 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.404», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct or sponsor information collection", exc := ["displays valid OMB control number"], refs := [⟨UsLaw.Cfr.T7.«s1437.404», "", none⟩], quote := "An agency may not conduct or" },
        { kind := .exemption, who := "person", what := "respond to collection of information", exc := ["displays valid OMB control number"], refs := [⟨UsLaw.Cfr.T7.«s1437.404», "", none⟩], quote := "a person is not required to" },
        { kind := .other, who := "regulation in this part", what := "OMB control number is 0560-0175", refs := [⟨UsLaw.Cfr.T7.«s1437.404», "", none⟩], quote := "OMB control number for the regulation" }] }],
    worded := [none] }

noncomputable def c_s1437_501 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.501», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to covered tropical crops in tropical region", refs := [⟨UsLaw.Cfr.T7.«s1437.501», "", none⟩], quote := "This subpart applies to covered tropical" },
        { kind := .permission, who := "FSA", what := "extend benefits only if crops otherwise eligible", refs := [⟨UsLaw.Cfr.T7.«s1437.501», "", none⟩], quote := "Benefits under this part may be" },
        { kind := .exemption, who := "value loss crops", what := "not covered crops under this subpart", refs := [⟨UsLaw.Cfr.T7.«s1437.501», "", none⟩], quote := "Covered crops do not include “value" },
        { kind := .effect, who := "loss and payment determinations", what := "determined by NAP rules subject to modifications", refs := [⟨UsLaw.Cfr.T7.«s1437.501», "", none⟩], quote := "determined by the rules that otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.501», "b/1", some 2⟩, rules := [{ kind := .definition, who := "tropical region", what := "Hawaii, American Samoa, Guam, USVI, PR, territories, possessions", refs := [⟨UsLaw.Cfr.T7.«s1437.501», "", none⟩], quote := "Tropical region includes, as may be" },
        { kind := .power, who := "Deputy Administrator", what := "include other areas or limit geographic scope", refs := [⟨UsLaw.Cfr.T7.«s1437.501», "", none⟩], quote := "Other areas may be included as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.501», "b/2", some 3⟩, rules := [{ kind := .definition, who := "covered tropical crops", what := "eligible crops in tropical region except value-loss crops", refs := [⟨UsLaw.Cfr.T7.«s1437.501», "", none⟩], quote := "means those crops and commodities in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.501», "c", some 4⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "adjust requirements to provide fair transition", refs := [⟨UsLaw.Cfr.T7.«s1437.501», "", none⟩], quote := "The Deputy Administrator may adjust requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1437_502 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.502», "a", some 0⟩, rules := [{ kind := .effect, who := "crop year", what := "calendar year January 1 through December 31", scope := "covered tropical crops", quote := "crop year for all covered tropical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.502», "b", some 1⟩, rules := [{ kind := .effect, who := "application closing date", what := "December 31 before applicable crop year", scope := "covered tropical crops", quote := "application closing date for all covered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.502», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.502», "c/1", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "pay maximum service fee for all crop plantings", scope := "annual and biennial covered tropical crops", refs := [⟨UsLaw.Cfr.T7.«s1437.7», "", none⟩], quote := "maximum service fee per crop per" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.502», "c/2", some 4⟩, rules := [{ kind := .duty, who := "producer", what := "pay maximum service fee for all existing acreage", scope := "perennial covered tropical crops", refs := [⟨UsLaw.Cfr.T7.«s1437.7», "", none⟩], quote := "all acreage of the crop existing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.502», "d", some 5⟩, rules := [{ kind := .exemption, who := "covered tropical crops", what := "multiple planting periods and final planting dates inapplicable", refs := [⟨UsLaw.Cfr.T7.«s1437.502», "", none⟩], quote := "Multiple planting periods and final planting" },
        { kind := .permission, who := "FSA", what := "assign different production expectations to different fields", refs := [⟨UsLaw.Cfr.T7.«s1437.502», "", none⟩], quote := "nothing in this section will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.502», "e", some 6⟩, rules := [{ kind := .effect, who := "coverage period", what := "January 1 through December 31 of crop year", scope := "covered tropical crops", quote := "coverage period for perennial and other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1437_503 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.503», "a", some 0⟩, rules := [{ kind := .exemption, who := "covered tropical crops", what := "prevented planting coverage not available", refs := [⟨UsLaw.Cfr.T7.«s1437.503», "", none⟩], quote := "Prevented planting coverage is not available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.503», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible causes of loss", what := "hurricanes, typhoons, and named tropical storms only", exc := ["approved by Deputy Administrator", "in Hawaii or PR"], scope := "covered tropical crops", quote := "eligible causes of loss for covered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.503», "c", some 2⟩, rules := [{ kind := .duty, who := "producers", what := "maintain contemporaneous records for full coverage period", scope := "covered tropical crops", refs := [⟨UsLaw.Cfr.T7.«s1437.503», "", none⟩], quote := "must maintain for the full coverage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.503», "c/1", some 3⟩, rules := [{ kind := .permission, who := "FSA", what := "select producers for compliance review randomly or targeted", refs := [⟨UsLaw.Cfr.T7.«s1437.503», "c", some 2⟩], quote := "Producers may be selected on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.503», "c/2", some 4⟩, rules := [{ kind := .power, who := "FSA", what := "treat failure to maintain records as ineligibility", refs := [⟨UsLaw.Cfr.T7.«s1437.503», "c", some 2⟩], quote := "failure to maintain acceptable contemporaneous records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1437_504 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.504», "a", some 0⟩, rules := [{ kind := .exemption, who := "covered tropical crops", what := "late filed notice of loss rules inapplicable", refs := [⟨UsLaw.Cfr.T7.«s1437.11», "d", some 24⟩], quote := "provisions of § 1437.11(d) regarding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.504», "b/1", some 2⟩, rules := [{ kind := .duty, who := "producers", what := "provide records of crop acres existing at disaster", cond := ["notice of loss provided"], refs := [⟨UsLaw.Cfr.T7.«s1437.11», "", none⟩, ⟨UsLaw.Cfr.T7.«s1437.503», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1437.504», "b", some 1⟩], quote := "provide records maintained according to § 1437.503(c)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.504», "b/2", some 3⟩, rules := [{ kind := .duty, who := "producers", what := "harvest remaining crop and report acres and production", cond := ["notice of loss provided"], refs := [⟨UsLaw.Cfr.T7.«s1437.11», "", none⟩, ⟨UsLaw.Cfr.T7.«s1437.503», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1437.504», "b", some 1⟩], quote := "must be harvested, or continue to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.504», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "production before or after loss", what := "taken into account in computing eligibilities", refs := [⟨UsLaw.Cfr.T7.«s1437.504», "b/2", some 3⟩], quote := "will be taken into account in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.504», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "producers of non-perennial plants", what := "report all production irrespective of crop year", refs := [⟨UsLaw.Cfr.T7.«s1437.504», "b/2", some 3⟩], quote := "includes, except in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.504», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "producers of perennial plants", what := "report only production in same crop year", refs := [⟨UsLaw.Cfr.T7.«s1437.504», "b/2", some 3⟩], quote := "only production in the same crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.504», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "maximize harvesting and production activities for full period", scope := "covered tropical crops", refs := [⟨UsLaw.Cfr.T7.«s1437.504», "", none⟩], quote := "producer is obligated to maximize that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.504», "b/3", some 8⟩, rules := [{ kind := .penalty, who := "claimant", what := "denial of claim", cond := ["failure to keep sufficient records"], refs := [⟨UsLaw.Cfr.T7.«s1437.504», "", none⟩], quote := "Failure to keep sufficient records to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.504», "c", some 9⟩, rules := [{ kind := .duty, who := "producers", what := "file certified report of acres and production", when := "earlier of 90 days or notice date", scope := "covered tropical crops", refs := [⟨UsLaw.Cfr.T7.«s1437.504», "c/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s1437.504», "c/2", some 11⟩], quote := "must, by the earlier of 90" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.504», "c/1", some 10⟩, rules := [{ kind := .duty, who := "producers", what := "report collective acres planted or in ground", scope := "covered tropical crops", refs := [⟨UsLaw.Cfr.T7.«s1437.504», "c", some 9⟩], quote := "Collective acres of the crop acreage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.504», "c/2", some 11⟩, rules := [{ kind := .duty, who := "producers", what := "report total production harvested from crop acreage", scope := "covered tropical crops", refs := [⟨UsLaw.Cfr.T7.«s1437.504», "c", some 9⟩], quote := "Total production harvested from the crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.504», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.504», "d/1", some 13⟩, rules := [{ kind := .duty, who := "producer", what := "file updated report within 90 days of year-end", cond := ["report filed before end of crop year"], when := "within 90 days from year-end", refs := [⟨UsLaw.Cfr.T7.«s1437.504», "c", some 9⟩], quote := "updated crop report must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.504», "d/2", some 14⟩, rules := [{ kind := .duty, who := "producer", what := "file additional production report for continuous crops", cond := ["production continued beyond filed report periods"], when := "within 30 days of last production", refs := [⟨UsLaw.Cfr.T7.«s1437.504», "c", some 9⟩], quote := "additional report of production must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.504», "d/3", some 15⟩, rules := [{ kind := .penalty, who := "producer", what := "treated as having zero yield capability", cond := ["failure to file adequate report"], refs := [⟨UsLaw.Cfr.T7.«s1437.504», "d", some 12⟩], quote := "result in the producer being treated" },
        { kind := .power, who := "Deputy Administrator", what := "assign another sanction or deny claim for failure", refs := [⟨UsLaw.Cfr.T7.«s1437.504», "d", some 12⟩], quote := "Deputy Administrator may assign another sanction" },
        { kind := .power, who := "Deputy Administrator", what := "adjust crop histories for loss computation purposes", refs := [⟨UsLaw.Cfr.T7.«s1437.504», "", none⟩], quote := "Deputy Administrator may adjust crop histories" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.504», "d/4", some 16⟩, rules := [{ kind := .duty, who := "producer", what := "file reports for every crop year with coverage", scope := "covered tropical crops", refs := [⟨UsLaw.Cfr.T7.«s1437.504», "d", some 12⟩], quote := "must be filed for every crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.504», "e", some 17⟩, rules := [{ kind := .exemption, who := "crop acreage for covered tropical crops", what := "appraisals not required", exc := ["otherwise specified by Deputy Administrator"], scope := "Guam, VI, AS, CNMI", quote := "appraisals are not required of crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.504», "f", some 18⟩, rules := [{ kind := .prohibition, who := "producers", what := "destroy crop acreage with notice of loss | until: authorized by FSA", scope := "covered tropical crops", quote := "must not be destroyed until authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1437_505 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1437.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1437.505», "a", some 0⟩, rules := [{ kind := .duty, who := "producers of covered tropical crops", what := "file application for payment with notice of loss", exc := ["paragraph (b) applies or Deputy Administrator approves"], refs := [⟨UsLaw.Cfr.T7.«s1437.11», "", none⟩, ⟨UsLaw.Cfr.T7.«s1437.504», "", none⟩, ⟨UsLaw.Cfr.T7.«s1437.505», "b", some 1⟩], quote := "application for payment must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.505», "b", some 1⟩, rules := [{ kind := .duty, who := "producers", what := "file application for payment by later specified date", scope := "PR, HI, Guam, AS, CNMI", refs := [⟨UsLaw.Cfr.T7.«s1437.505», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1437.505», "b/2", some 3⟩], quote := "must be filed by the later" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.505», "b/1", some 2⟩, rules := [{ kind := .effect, who := "deadline option 1", what := "date notice of loss is filed", refs := [⟨UsLaw.Cfr.T7.«s1437.11», "", none⟩, ⟨UsLaw.Cfr.T7.«s1437.504», "", none⟩, ⟨UsLaw.Cfr.T7.«s1437.505», "b", some 1⟩], quote := "date on which the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1437.505», "b/2", some 3⟩, rules := [{ kind := .effect, who := "deadline option 2", what := "date of completion of harvest for existing acreage", refs := [⟨UsLaw.Cfr.T7.«s1437.505», "b", some 1⟩], quote := "date of the completion of harvest" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1450_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1450.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1450.1», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "administered under supervision of Executive VP, CCC", refs := [⟨UsLaw.Cfr.T7.«s1450.1», "", none⟩], quote := "administered under the general supervision and" },
        { kind := .duty, who := "FSA State and county committees", what := "implement regulations in this part in field", refs := [⟨UsLaw.Cfr.T7.«s1450.1», "", none⟩], quote := "will be implemented by the Farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State directors, county directors, and committees", what := "modify or waive provisions in this part", exc := ["specifically authorized by Deputy Administrator"], refs := [⟨UsLaw.Cfr.T7.«s1450.1», "", none⟩], quote := "do not have the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.1», "c/1", some 3⟩, rules := [{ kind := .power, who := "State committee", what := "correct county committee action not in accordance", refs := [⟨UsLaw.Cfr.T7.«s1450.1», "", none⟩], quote := "Correct or require a county committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.1», "c/2", some 4⟩, rules := [{ kind := .power, who := "State committee", what := "require county committee to withhold unauthorized action", refs := [⟨UsLaw.Cfr.T7.«s1450.1», "", none⟩], quote := "Require a county committee to withhold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.1», "d", some 5⟩, rules := [{ kind := .permission, who := "Executive Vice President, CCC", what := "determine any question or reverse committee determination", refs := [⟨UsLaw.Cfr.T7.«s1450.1», "", none⟩], quote := "preclude the Executive Vice President, CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.1», "e", some 6⟩, rules := [{ kind := .permission, who := "CCC", what := "use participant data to determine eligibility", refs := [⟨UsLaw.Cfr.T7.«s1450.1», "", none⟩], quote := "Data furnished by participants will be" },
        { kind := .effect, who := "participant", what := "failure to provide data may result in denial", refs := [⟨UsLaw.Cfr.T7.«s1450.1», "", none⟩], quote := "failure to provide data could result" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.1», "f", some 7⟩, rules := [{ kind := .effect, who := "this part", what := "provide terms conditions and requirements of BCAP", refs := [⟨UsLaw.Cfr.T7.«s1450.1», "", none⟩], quote := "this part provides the terms, conditions" },
        { kind := .power, who := "CCC", what := "prioritize program funds for BCAP project areas", when := "available funds are insufficient", refs := [⟨UsLaw.Cfr.T7.«s1450.1», "", none⟩], quote := "CCC may prioritize the expenditure of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1450_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1450.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1450.10», "a", some 0⟩, rules := [{ kind := .power, who := "CCC", what := "require refund of payments with interest", cond := ["person or entity employed scheme or device"], quote := "payment otherwise due or paid such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.10», "b", some 1⟩, rules := [{ kind := .definition, who := "scheme or device", what := "includes coercion, fraud, misrepresentation, depriving of payments, or obtaining unpayable payment", quote := "A scheme or device includes, but" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.10», "c", some 2⟩, rules := [{ kind := .duty, who := "new owner, operator, or tenant", what := "report in writing to CCC any retained interest by previous participant", quote := "must report in writing to CCC" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1450_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1450.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1450.100», "a", some 0⟩, rules := [{ kind := .right, who := "person or legal entity", what := "eligible for payment under this subpart", cond := ["right to collect or harvest eligible material"], quote := "may be eligible for payment under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.100», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1450_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1450.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1450.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "biomass conversion facility", what := "meet all applicable regulatory and permitting requirements", quote := "Meet all applicable regulatory and permitting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.101», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "biomass conversion facility", what := "maintain accurate records of eligible material purchases", quote := "Maintain accurate records of all eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.101», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "biomass conversion facility", what := "make examination records available for 3 years", quote := "Make available at one place and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.101», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "biomass conversion facility", what := "clearly indicate actual tonnage on scale ticket", quote := "Clearly indicate the actual tonnage delivered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.101», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "biomass conversion facility", what := "calculate total dry ton weight equivalent measurement", quote := "Calculate a total dry ton weight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.101», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "biomass conversion facility", what := "use certified commercial weight scales and moisture equipment", quote := "Use commercial weight scales that are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.101», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "biomass conversion facility", what := "purchase eligible material at fair market price", quote := "Purchase eligible material at a fair" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.101», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.101», "b/1", some 10⟩, rules := [{ kind := .power, who := "CCC", what := "periodically inform public about payments for deliveries", quote := "Periodically inform the public that payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.101», "b/2", some 11⟩, rules := [{ kind := .power, who := "CCC", what := "maintain listing of qualified biomass conversion facilities", quote := "Maintain a listing of qualified biomass" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.101», "b/3", some 12⟩, rules := [{ kind := .power, who := "CCC", what := "suspend terminate or take other actions", cond := ["facility fails to comply with agreement"], quote := "Suspend, terminate, or take other actions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1450_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1450.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1450.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.102», "a/1", some 1⟩, rules := [{ kind := .right, who := "person or legal entity", what := "eligible for payment under this subpart", cond := ["producer of eligible crop on contract acreage"], quote := "Be a producer of an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.102», "a/2", some 2⟩, rules := [{ kind := .right, who := "person or legal entity", what := "eligible for payment under this subpart", cond := ["right to harvest", "risk of loss transferred prior to payment"], quote := "Have the right to collect or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person or legal entity", what := "certify eligible material was harvested under plan", refs := [⟨UsLaw.Cfr.T7.«s1450.106», "", none⟩], quote := "Certify that the eligible material for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.102», "b", some 4⟩, rules := [{ kind := .right, who := "qualified biomass conversion facility", what := "considered an eligible material owner", cond := ["meets requirements of paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s1450.102», "a", some 0⟩], quote := "may be considered an eligible material" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1450_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1450.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1450.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.103», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "eligible material owner", what := "collect or harvest material directly from specified lands", refs := [⟨UsLaw.Cfr.T7.«s1450.103», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T7.«s1450.103», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T7.«s1450.103», "a/1/i/C", some 5⟩], quote := "Directly from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.103», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.103», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.103», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.103», "a/1/ii", some 6⟩, rules := [{ kind := .duty, who := "eligible material owner", what := "collect or harvest material consistent with plan", refs := [⟨UsLaw.Cfr.T7.«s1450.103», "a/1/ii/A", some 7⟩, ⟨UsLaw.Cfr.T7.«s1450.103», "a/1/ii/B", some 8⟩, ⟨UsLaw.Cfr.T7.«s1450.103», "a/1/ii/C", some 9⟩, ⟨UsLaw.Cfr.T7.«s1450.103», "a/1/ii/D", some 10⟩, ⟨UsLaw.Cfr.T7.«s1450.103», "a/1/ii/E", some 11⟩], quote := "Consistent with a conservation plan, forest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.103», "a/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.103», "a/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.103», "a/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.103», "a/1/ii/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.103», "a/1/ii/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.103», "a/1/iii", some 12⟩, rules := [{ kind := .duty, who := "eligible material owner", what := "collect or harvest material consistent with EO 13112", quote := "Consistent with Executive Order 13112" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.103», "a/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.103», "a/2/i", some 14⟩, rules := [{ kind := .effect, who := "woody eligible material", what := "must be by-products of preventative treatments", cond := ["produced on land other than contract acreage"], quote := "By-products of preventative treatments that were" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.103», "a/2/ii", some 15⟩, rules := [{ kind := .effect, who := "woody eligible material", what := "must follow 16 USC 6512 old-growth requirements", cond := ["harvested from Federal lands"], refs := [⟨UsLaw.Usc.T16.«s6512», "", none⟩], quote := "accordance with the requirements for old-growth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.103», "a/3", some 16⟩, rules := [{ kind := .duty, who := "eligible material owner", what := "deliver eligible material to qualified biomass facility", refs := [⟨UsLaw.Cfr.T7.«s1450.101», "", none⟩], quote := "Eligible material must be delivered to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.103», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.103», "b/1", some 18⟩, rules := [{ kind := .prohibition, who := "CCC", what := "make payments for material delivered before May 28 2015", quote := "Any eligible material delivered before May" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.103», "b/2", some 19⟩, rules := [{ kind := .prohibition, who := "CCC", what := "make payments if payment received before application approval", refs := [⟨UsLaw.Cfr.T7.«s1450.104», "", none⟩], quote := "Any eligible material for which payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.103», "b/3", some 20⟩, rules := [{ kind := .prohibition, who := "CCC", what := "make payments for whole grain or specified commodities", quote := "Material that is whole grain from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.103», "b/4", some 21⟩, rules := [{ kind := .prohibition, who := "CCC", what := "make payments for animal waste and by-products", quote := "Animal waste and by-products of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.103», "b/5", some 22⟩, rules := [{ kind := .prohibition, who := "CCC", what := "make payments for food waste and yard waste", quote := "Food waste and yard waste" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.103», "b/6", some 23⟩, rules := [{ kind := .prohibition, who := "CCC", what := "make payments for algae", quote := "Algae" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.103», "b/7", some 24⟩, rules := [{ kind := .prohibition, who := "CCC", what := "make payments for non-preventative woody material", quote := "Woody eligible material that is not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.103», "b/8", some 25⟩, rules := [{ kind := .prohibition, who := "CCC", what := "make payments for outside-contract woody higher-value products", quote := "Any woody eligible material collected or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.103», "b/9", some 26⟩, rules := [{ kind := .prohibition, who := "CCC", what := "make payments for separated outside-contract materials", quote := "Any otherwise eligible material collected or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.103», "b/10", some 27⟩, rules := [{ kind := .prohibition, who := "CCC", what := "make payments for bagasse", quote := "Bagasse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.103», "c", some 28⟩, rules := [{ kind := .prohibition, who := "CCC", what := "pay additional haul costs", exc := ["facility is further than contract", "material not mandatory removal item"], quote := "will not be eligible for additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1450_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1450.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1450.104», "a", some 0⟩, rules := [{ kind := .procedure, who := "FSA", what := "accept applications and payment requests on continuous basis", quote := "Applications for participation and requests for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.104», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible material owner", what := "apply to participate before delivery and payment", quote := "An eligible material owner must apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.104», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.104», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "eligible material owner", what := "include contract-based estimates and info in application", refs := [⟨UsLaw.Cfr.T7.«s1450.104», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1450.104», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1450.104», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1450.104», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T7.«s1450.104», "c/1/v", some 8⟩], quote := "Based on information obtained from contracts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.104», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.104», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.104», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.104», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.104», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.104», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "eligible material owner", what := "include conservation plan in application", refs := [⟨UsLaw.Cfr.T7.«s1450.103», "", none⟩], quote := "A new or amended conservation plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.104», "d", some 10⟩, rules := [{ kind := .procedure, who := "eligible material owner", what := "submit separate applications for each delivery facility", quote := "Eligible material owners who deliver eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.104», "e", some 11⟩, rules := [{ kind := .duty, who := "eligible material owner", what := "notify CCC and request payment after delivery", quote := "After delivery, eligible material owners must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.104», "f", some 12⟩, rules := [{ kind := .procedure, who := "eligible material owner", what := "submit settlement or summary data requesting payment", refs := [⟨UsLaw.Cfr.T7.«s1450.104», "f/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s1450.104», "f/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s1450.104», "f/3", some 15⟩], quote := "Information that must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.104», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.104», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.104», "f/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1450_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1450.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1450.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "carry out and certify payment application compliance", quote := "Carry out and certify compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "remain jointly and severally responsible for contract compliance", cond := ["participant payment share greater than zero"], quote := "Be jointly and severally responsible, if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.105», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1450_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1450.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1450.106», "a", some 0⟩, rules := [{ kind := .effect, who := "payments under this subpart", what := "term not to exceed 2 years", quote := "Payments under this subpart will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.106», "b", some 1⟩, rules := [{ kind := .effect, who := "payments under this subpart", what := "paid at 1 dollar per dry ton match", amt := "up to $20 per dry ton", quote := "paid at a rate of $1" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1450_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1450.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1450.11», "a", some 0⟩, rules := [{ kind := .effect, who := "participant", what := "become ineligible for fiscal year payments and contract may be terminated", cond := ["knowingly supplied false information or filed false claim"], quote := "such participant will be ineligible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.11», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "refund amounts paid under false claims to CCC with interest", quote := "Any amounts paid under these circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.11», "c", some 2⟩, rules := [{ kind := .effect, who := "CCC", what := "remedies in this section are in addition to other civil or criminal remedies", quote := "The remedies provided for in this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1450_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1450.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1450.12», "a", some 0⟩, rules := [{ kind := .permission, who := "CCC", what := "pay payments due to participant's successor(s)", cond := ["participant dies, is incompetent, or disappears"], quote := "payments due under this part may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.12», "b", some 1⟩, rules := [{ kind := .effect, who := "payments under this part", what := "subject to compliance requirements of part 12", quote := "payments under this part will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.12», "c", some 2⟩, rules := [{ kind := .effect, who := "remedies permitted CCC", what := "are in addition to any other remedy", quote := "remedies permitted CCC under this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.12», "d", some 3⟩, rules := [{ kind := .exemption, who := "participant", what := "not required to pay refunds", cond := ["owner loses control through foreclosure", "new owner chooses not to continue contract", "Deputy Administrator determines forgiving repayment appropriate"], exc := ["scheme or device to defeat BCAP"], refs := [⟨UsLaw.Cfr.T7.«s1450.215», "", none⟩], quote := "refunds will not be required from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1450_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1450.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1450.2», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t7/pt718", what := "definitions in part 718 apply to this part", exc := ["otherwise provided in this section"], quote := "definitions in part 718 of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.2», "b", some 1⟩, rules := [{ kind := .definition, who := "advanced biofuel", what := "fuel derived from renewable biomass other than corn kernel starch", quote := "Advanced biofuel means fuel derived from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "biobased product", what := "commercial or industrial product composed in whole or significant part of biological products", refs := [⟨UsLaw.Cfr.T7.«s1450.2», "b", some 1⟩], quote := "Composed, in whole or in significant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "biobased product", what := "commercial or industrial product that is an intermediate ingredient or feedstock", refs := [⟨UsLaw.Cfr.T7.«s1450.2», "b", some 1⟩], quote := "An intermediate ingredient or feedstock. Bioenergy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "forest stewardship plan", what := "forest management plan addressing range", refs := [⟨UsLaw.Cfr.T7.«s1450.2», "b", some 1⟩], quote := "Range;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.2», "b/4", some 5⟩, rules := [{ kind := .definition, who := "forest stewardship plan", what := "forest management plan addressing aesthetic quality", refs := [⟨UsLaw.Cfr.T7.«s1450.2», "b", some 1⟩], quote := "Aesthetic quality;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.2», "b/5", some 6⟩, rules := [{ kind := .definition, who := "forest stewardship plan", what := "forest management plan addressing recreation", refs := [⟨UsLaw.Cfr.T7.«s1450.2», "b", some 1⟩], quote := "Recreation;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.2», "b/6", some 7⟩, rules := [{ kind := .definition, who := "forest stewardship plan", what := "forest management plan addressing timber", refs := [⟨UsLaw.Cfr.T7.«s1450.2», "b", some 1⟩], quote := "Timber;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.2», "b/7", some 8⟩, rules := [{ kind := .definition, who := "forest stewardship plan", what := "forest management plan addressing fish and wildlife", refs := [⟨UsLaw.Cfr.T7.«s1450.2», "b", some 1⟩], quote := "Fish and wildlife;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.2», "b/8", some 9⟩, rules := [{ kind := .definition, who := "forest stewardship plan", what := "forest management plan addressing threatened and endangered species", refs := [⟨UsLaw.Cfr.T7.«s1450.2», "b", some 1⟩], quote := "Threatened and endangered species;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.2», "b/9", some 10⟩, rules := [{ kind := .definition, who := "forest stewardship plan", what := "forest management plan addressing forest health", refs := [⟨UsLaw.Cfr.T7.«s1450.2», "b", some 1⟩], quote := "Forest health;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.2», "b/10", some 11⟩, rules := [{ kind := .definition, who := "forest stewardship plan", what := "forest management plan addressing archeological, cultural and historic sites", refs := [⟨UsLaw.Cfr.T7.«s1450.2», "b", some 1⟩], quote := "Archeological, cultural and historic sites;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.2», "b/11", some 12⟩, rules := [{ kind := .definition, who := "forest stewardship plan", what := "forest management plan addressing wetlands", refs := [⟨UsLaw.Cfr.T7.«s1450.2», "b", some 1⟩], quote := "Wetlands;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.2», "b/12", some 13⟩, rules := [{ kind := .definition, who := "forest stewardship plan", what := "forest management plan addressing fire", refs := [⟨UsLaw.Cfr.T7.«s1450.2», "b", some 1⟩], quote := "Fire; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.2», "b/13", some 14⟩, rules := [{ kind := .definition, who := "forest stewardship plan", what := "forest management plan addressing carbon cycle", refs := [⟨UsLaw.Cfr.T7.«s1450.2», "b", some 1⟩], quote := "Carbon cycle. Higher-value product means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.2», "b/13/i", some 15⟩, rules := [{ kind := .definition, who := "renewable biomass", what := "National Forest or BLM materials removed as preventive treatments for health", refs := [⟨UsLaw.Cfr.T7.«s1450.2», "b", some 1⟩], quote := "Are by-products of preventive treatments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.2», "b/13/ii", some 16⟩, rules := [{ kind := .definition, who := "renewable biomass", what := "National Forest or BLM materials not otherwise used for higher-value products", refs := [⟨UsLaw.Cfr.T7.«s1450.2», "b", some 1⟩], quote := "Would not otherwise be used for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.2», "b/13/iii", some 17⟩, rules := [{ kind := .definition, who := "renewable biomass", what := "National Forest or BLM materials harvested per applicable law and plans", refs := [⟨UsLaw.Cfr.T7.«s1450.2», "b", some 1⟩], quote := "Are harvested in accordance with applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.2», "i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.2», "i/A", some 19⟩, rules := [{ kind := .definition, who := "renewable biomass", what := "non-Federal or Indian land organic matter including feed grains", refs := [⟨UsLaw.Cfr.T7.«s1450.2», "i", some 18⟩, ⟨UsLaw.Cfr.T7.«s1450.2», "b", some 1⟩], quote := "Feed grains;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.2», "i/B", some 20⟩, rules := [{ kind := .definition, who := "renewable biomass", what := "non-Federal or Indian land organic matter including other agricultural commodities", refs := [⟨UsLaw.Cfr.T7.«s1450.2», "i", some 18⟩, ⟨UsLaw.Cfr.T7.«s1450.2», "b", some 1⟩], quote := "Other agricultural commodities;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.2», "i/C", some 21⟩, rules := [{ kind := .definition, who := "renewable biomass", what := "non-Federal or Indian land organic matter including other plants and trees", refs := [⟨UsLaw.Cfr.T7.«s1450.2», "i", some 18⟩, ⟨UsLaw.Cfr.T7.«s1450.2», "b", some 1⟩], quote := "Other plants and trees; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.2», "i/D", some 22⟩, rules := [{ kind := .definition, who := "renewable biomass", what := "non-Federal or Indian land organic matter including algae", refs := [⟨UsLaw.Cfr.T7.«s1450.2», "i", some 18⟩, ⟨UsLaw.Cfr.T7.«s1450.2», "b", some 1⟩], quote := "Algae;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.2», "ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.2», "ii/A", some 24⟩, rules := [{ kind := .definition, who := "renewable biomass", what := "non-Federal or Indian land organic matter including crop residue", refs := [⟨UsLaw.Cfr.T7.«s1450.2», "ii", some 23⟩, ⟨UsLaw.Cfr.T7.«s1450.2», "b", some 1⟩], quote := "Crop residue;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.2», "ii/B", some 25⟩, rules := [{ kind := .definition, who := "renewable biomass", what := "non-Federal or Indian land organic matter including other vegetative waste material", refs := [⟨UsLaw.Cfr.T7.«s1450.2», "ii", some 23⟩, ⟨UsLaw.Cfr.T7.«s1450.2», "b", some 1⟩], quote := "Other vegetative waste material (including wood" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.2», "ii/C", some 26⟩, rules := [{ kind := .definition, who := "renewable biomass", what := "non-Federal or Indian land organic matter including animal waste and byproducts", refs := [⟨UsLaw.Cfr.T7.«s1450.2», "ii", some 23⟩, ⟨UsLaw.Cfr.T7.«s1450.2», "b", some 1⟩], quote := "Animal waste and byproducts (including fats," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.2», "ii/D", some 27⟩, rules := [{ kind := .definition, who := "renewable biomass", what := "non-Federal or Indian land organic matter including food and yard waste", refs := [⟨UsLaw.Cfr.T7.«s1450.2», "ii", some 23⟩, ⟨UsLaw.Cfr.T7.«s1450.2», "b", some 1⟩], quote := "Food waste and yard waste. Socially" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1450_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1450.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1450.200», "a", some 0⟩, rules := [{ kind := .power, who := "CCC", what := "provide establishment and annual payments within project area", quote := "establishment payments and annual payments may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.200», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "specified crops", what := "not eligible crops", refs := [⟨UsLaw.Cfr.T7.«s1450.2», "", none⟩], quote := "Any crop that is eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.200», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "noxious weeds and invasive species", what := "not eligible crops", refs := [⟨UsLaw.Cfr.T7.«s1450.2», "", none⟩], quote := "Any plant that CCC has determined" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1450_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1450.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1450.201», "a", some 0⟩, rules := [{ kind := .procedure, who := "project sponsor", what := "submit project area proposal to CCC", refs := [⟨UsLaw.Cfr.T7.«s1450.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1450.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1450.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1450.201», "a/4", some 4⟩], quote := "To be considered for selection as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.201», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.201», "b", some 5⟩, rules := [{ kind := .procedure, who := "project sponsor", what := "specify geographic boundaries in definite terms", refs := [⟨UsLaw.Cfr.T7.«s1450.201», "a", some 0⟩], quote := "project area description required in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.201», "c", some 6⟩, rules := [{ kind := .duty, who := "project sponsor", what := "locate project area physically near biomass conversion facility", quote := "project area needs to be physically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.201», "d", some 7⟩, rules := [{ kind := .permission, who := "project sponsor", what := "limit nature and types of eligible crops", quote := "proposals may limit the nature and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1450_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1450.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1450.202», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "consider specified criteria in selecting project areas", refs := [⟨UsLaw.Cfr.T7.«s1450.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1450.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1450.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1450.202», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1450.202», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1450.202», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1450.202», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1450.202», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s1450.202», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s1450.202», "a/10", some 10⟩], quote := "In selecting project areas, CCC will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.202», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.202», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.202», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.202», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.202», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.202», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.202», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.202», "b", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1450_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1450.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1450.203», "a", some 0⟩, rules := [{ kind := .right, who := "person or legal entity", what := "eligible to enter into BCAP contract", cond := ["owner, operator, or tenant able to perform"], refs := [⟨UsLaw.Cfr.T7.«s1450.204», "", none⟩], quote := "In order to be eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.203», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1450_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1450.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1450.204», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible land", what := "must produce eligible crop and be private or ag", refs := [⟨UsLaw.Cfr.T7.«s1450.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1450.204», "a/2", some 2⟩], quote := "eligible land must be physically and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.204», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.204», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "Federal or State owned land", what := "not eligible land", quote := "Federal- or State-owned land, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.204», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "native sod", what := "not eligible land", quote := "Land that is native sod" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.204», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "CRP enrolled land", what := "not eligible land", cond := ["enrollment not expiring or payment received in fiscal year"], refs := [⟨UsLaw.Cfr.T7.«s1450.204», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s1450.204», "b/3/ii", some 8⟩], quote := "Land enrolled in the Conservation Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.204», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.204», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.204», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "ACEP enrolled land", what := "not eligible land", cond := ["enrollment not expiring or payment received in fiscal year"], refs := [⟨UsLaw.Cfr.T7.«s1450.204», "b/4/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s1450.204», "b/4/ii", some 11⟩], quote := "Land enrolled in the Agricultural Conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.204», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.204», "b/4/ii", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1450_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1450.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1450.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.205», "a/1", some 1⟩, rules := [{ kind := .effect, who := "BCAP contract", what := "term up to 5 years", cond := ["annual and non-woody perennial crops"], quote := "5 years for annual and non-woody" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.205», "a/2", some 2⟩, rules := [{ kind := .effect, who := "BCAP contract", what := "term up to 15 years", cond := ["woody perennial crops"], quote := "15 years for woody perennial crops" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.205», "b", some 3⟩, rules := [{ kind := .effect, who := "establishment time period", what := "may vary based on crop and conditions", quote := "establishment time period may vary due" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1450_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1450.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1450.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "carry out terms and conditions of contract", quote := "Carry out the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.206», "a/2", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "make information available to CCC or designated entity", quote := "Make available to CCC or to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.206», "a/3", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "comply with part 12 conservation requirements", quote := "Comply with the highly erodible land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.206», "a/4", some 4⟩, rules := [{ kind := .duty, who := "participant", what := "implement conservation stewardship or equivalent plan", refs := [⟨UsLaw.Cfr.T7.«s1450.206», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s1450.206», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1450.206», "a/4/iii", some 7⟩], quote := "Implement a:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.206», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.206», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.206», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.206», "a/5", some 8⟩, rules := [{ kind := .duty, who := "participant", what := "implement plan according to schedule of dates", exc := ["beyond control and modified plan agreed"], quote := "Implement the conservation plan, forest stewardship" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.206», "a/6", some 9⟩, rules := [{ kind := .duty, who := "participant", what := "demonstrate plan compliance through self-certification", quote := "Demonstrate compliance with the conservation plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.206», "a/7", some 10⟩, rules := [{ kind := .duty, who := "participant", what := "establish temporary vegetative cover if crops not timely", quote := "Establish temporary vegetative cover either within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.206», "a/8", some 11⟩, rules := [{ kind := .duty, who := "participant", what := "be jointly and severally responsible for contract compliance", cond := ["share of payment greater than zero"], quote := "If the participant has a share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.206», "b", some 12⟩, rules := [{ kind := .power, who := "CCC", what := "cease payments and terminate contract", cond := ["participant fails to establish eligible crops"], quote := "Payments may cease and producers may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.206», "c", some 13⟩, rules := [{ kind := .prohibition, who := "CCC", what := "terminate contract for failure to establish cover", cond := ["caused by natural disaster and cover established promptly"], refs := [⟨UsLaw.Cfr.T7.«s1450.206», "c/1", some 14⟩, ⟨UsLaw.Cfr.T7.«s1450.206», "c/2", some 15⟩], quote := "contract will not be terminated for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.206», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.206», "c/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1450_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1450.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1450.207», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "implement approved conservation stewardship or equivalent plan", quote := "producer must implement a conservation plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.207», "b", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "implement plan practices in cost-effective manner", quote := "agreed to by the producer, must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.207», "c", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "develop and include tree planting plan if applicable", quote := "tree planting plan must be developed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.207», "d", some 3⟩, rules := [{ kind := .power, who := "CCC", what := "approve plan and revisions", quote := "will be subject to approval by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1450_208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1450.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1450.208», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible practices", what := "practices specified in plan meeting cost-effective establishment standards", refs := [⟨UsLaw.Cfr.T7.«s1450.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1450.208», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1450.208», "a/3", some 3⟩], quote := "Eligible practices are those practices specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.208», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.208», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.208», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.208», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1450_209 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1450.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1450.209», "a", some 0⟩, rules := [{ kind := .procedure, who := "offeror", what := "submit contract offers on continuous basis", quote := "Offers for contracts may be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.209», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1450_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1450.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1450.210», "a", some 0⟩, rules := [{ kind := .power, who := "CCC", what := "accept or reject contract offers at sole discretion", quote := "Acceptance or rejection of any contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.210», "b", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "pay liquidated damages to CCC if revoking offer", exc := ["CCC waives payment"], quote := "producer will be liable to CCC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1450_211 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1450.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1450.211», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "enter into contract with CCC", cond := ["enrolling land in BCAP"], quote := "the participant must enter into a contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.211», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.211», "b/1", some 2⟩, rules := [{ kind := .effect, who := "contract", what := "comprises terms and conditions for BCAP participation", quote := "The terms and conditions for participation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.211», "b/2", some 3⟩, rules := [{ kind := .effect, who := "contract", what := "comprises conservation, forest stewardship, or equivalent plan", quote := "The conservation plan, forest stewardship plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.211», "b/3", some 4⟩, rules := [{ kind := .effect, who := "contract", what := "comprises other materials or agreements determined necessary by CCC", quote := "Any other materials or agreements determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.211», "c", some 5⟩, rules := [{ kind := .duty, who := "producer", what := "submit offer to participate under § 1450.209", cond := ["entering into a contract"], refs := [⟨UsLaw.Cfr.T7.«s1450.209», "", none⟩], quote := "producer must submit an offer to participate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.211», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.211», "d/1", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "sign contract within dates established by CCC", quote := "The contract must, within the dates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.211», "d/2", some 8⟩, rules := [{ kind := .duty, who := "eligible land owners and participants", what := "sign contract within dates established by CCC", cond := ["applicable"], quote := "owners of the eligible land to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.211», "e", some 9⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "approve contracts on behalf of CCC", quote := "Deputy Administrator is authorized to approve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.211», "f", some 10⟩, rules := [{ kind := .duty, who := "CCC", what := "honor contracts despite facility operational status", quote := "CCC will honor contracts even in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.211», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.211», "g/1", some 12⟩, rules := [{ kind := .power, who := "CCC", what := "terminate contract before full term expired", cond := ["owner loses control and new owner refuses contract"], quote := "Contracts may be terminated by CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.211», "g/2", some 13⟩, rules := [{ kind := .power, who := "CCC", what := "terminate contract before full term expired", cond := ["participant requests in writing and CCC approves"], quote := "participant voluntarily requests in writing to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.211», "g/3", some 14⟩, rules := [{ kind := .power, who := "CCC", what := "terminate contract before full term expired", cond := ["participant is not in compliance"], quote := "participant is not in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.211», "g/4", some 15⟩, rules := [{ kind := .power, who := "CCC", what := "terminate contract before full term expired", cond := ["practice fails and restoration costs outweigh benefits"], quote := "practice fails or is not established" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.211», "g/5", some 16⟩, rules := [{ kind := .power, who := "CCC", what := "terminate contract before full term expired", cond := ["contract approved based on erroneous determinations"], quote := "contract was approved based on erroneous" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.211», "g/6", some 17⟩, rules := [{ kind := .power, who := "CCC", what := "terminate contract before full term expired", cond := ["termination is needed in public interest"], quote := "CCC determines that such a termination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.211», "h", some 18⟩, rules := [{ kind := .duty, who := "participant", what := "refund payments with interest and pay liquidated damages", cond := ["contract terminated"], exc := ["CCC allows where new owner is Federal agency", "land purchased by or for United States"], refs := [⟨UsLaw.Cfr.T7.«s1450.211», "g", some 11⟩], quote := "participant in a contract that has been" },
        { kind := .power, who := "CCC", what := "permit reduction of amount to be repaid", cond := ["reduction will not impair BCAP purposes"], quote := "CCC may permit the amount(s) to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1450_212 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1450.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1450.212», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "receive establishment payments upon CCC determination of compliance", quote := "Establishment payments will be made available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.212», "b", some 1⟩, rules := [{ kind := .effect, who := "establishment payments", what := "made only for cost-effective practice establishment", exc := ["otherwise provided in this part"], quote := "payments will be made only for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.212», "c", some 2⟩, rules := [{ kind := .prohibition, who := "CCC", what := "make establishment payments to same owner on same acreage", cond := ["practice previously established or assistance received"], exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T7.«s1450.212», "d", some 3⟩], quote := "payments will not be made to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.212», "d", some 3⟩, rules := [{ kind := .power, who := "CCC", what := "authorize establishment payments for replacement or restoration", cond := ["failure of original practice was beyond control"], quote := "payments may be authorized for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.212», "e", some 4⟩, rules := [{ kind := .power, who := "CCC", what := "make partial payments and supplemental establishment payments", quote := "CCC may make partial payments when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1450_213 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1450.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1450.213», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "pay establishment payments up to limits", amt := "max 50% of cost, max $500/acre or $750/acre", quote := "CCC will pay not more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.213», "b", some 1⟩, rules := [{ kind := .effect, who := "average cost", what := "determined by CCC based on State Technical Committee recommendations", quote := "average cost of performing a practice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.213», "c", some 2⟩, rules := [{ kind := .permission, who := "participant", what := "receive outside establishment assistance without reduction in BCAP payments", exc := ["otherwise provided in this part"], quote := "participant may receive, in addition to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1450_214 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1450.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1450.214», "a", some 0⟩, rules := [{ kind := .effect, who := "annual payments", what := "made in amount and schedule specified in contract", quote := "Annual payments will be made in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.214», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.214», "b/1", some 2⟩, rules := [{ kind := .effect, who := "annual payments", what := "include payment based on weighted average cropland rental rate", refs := [⟨UsLaw.Cfr.T7.«s1410.42», "", none⟩], quote := "weighted average soil rental rate for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.214», "b/2", some 3⟩, rules := [{ kind := .effect, who := "annual payments", what := "include payment based on marginal pastureland rental rate", refs := [⟨UsLaw.Cfr.T7.«s1410.42», "", none⟩], quote := "applicable marginal pastureland rental rate for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.214», "b/3", some 4⟩, rules := [{ kind := .effect, who := "annual payments", what := "include payment based on adjusted forest land rental rate", refs := [⟨UsLaw.Cfr.T7.«s1410.42», "", none⟩], quote := "average county rental rate for cropland" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.214», "b/4", some 5⟩, rules := [{ kind := .effect, who := "annual payments", what := "include incentive payment as determined by CCC", refs := [⟨UsLaw.Cfr.T7.«s1410.42», "", none⟩], quote := "Any incentive payment as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.214», "c", some 6⟩, rules := [{ kind := .effect, who := "annual payment", what := "divided among participants as agreed in contract", quote := "annual payment will be divided among" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.214», "d", some 7⟩, rules := [{ kind := .right, who := "participant", what := "receive annual payments despite having established eligible crop", refs := [⟨UsLaw.Cfr.T7.«s1450.212», "", none⟩], quote := "may be eligible for annual payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.214», "e", some 8⟩, rules := [{ kind := .effect, who := "annual payments", what := "divided between predecessor and successor as agreed or determined", cond := ["contract succession"], quote := "annual payments will be divided between" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.214», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.214», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.214», "f/1/i", some 11⟩, rules := [{ kind := .effect, who := "annual payments", what := "reduced by 1 percent of sale price and payments", cond := ["eligible crop delivered for cellulosic biofuels"], amt := "1%", refs := [⟨UsLaw.Cfr.T40.«s80.1401», "", none⟩], quote := "By 1 percent if the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.214», "f/1/ii", some 12⟩, rules := [{ kind := .effect, who := "annual payments", what := "reduced by 10 percent of sale price and payments", cond := ["eligible crop delivered for advanced biofuels"], amt := "10%", quote := "By 10 percent if the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.214», "f/1/iii", some 13⟩, rules := [{ kind := .effect, who := "annual payments", what := "reduced by 25 percent of sale price and payments", cond := ["eligible crop delivered for heat, power, biobased"], amt := "25%", quote := "By 25 percent if the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.214», "f/1/iv", some 14⟩, rules := [{ kind := .effect, who := "annual payments", what := "reduced by 100 percent of sale price and payments", cond := ["eligible crop used for other purposes"], amt := "100%", quote := "By 100 percent if the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.214», "f/2", some 15⟩, rules := [{ kind := .power, who := "CCC", what := "reduce annual payments", cond := ["producer violates contract term"], quote := "If the producer violates a term" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.214», "f/3", some 16⟩, rules := [{ kind := .power, who := "CCC", what := "reduce annual payments", cond := ["circumstances deemed necessary to carry out BCAP"], quote := "In other circumstances deemed necessary or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1450_215 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1450.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1450.215», "a/1", some 1⟩, rules := [{ kind := .permission, who := "new owner or operator", what := "become participant to new BCAP contract with CCC approval", quote := "may become a participant to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.215», "a/2", some 2⟩, rules := [{ kind := .duty, who := "new owner or operator", what := "assume all contract obligations of previous participant", cond := ["becoming successor to existing contract"], quote := "new owner or operator will assume" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.215», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.215», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "establishment payments", what := "made to participant who established practice upon succession", exc := ["otherwise determined by Deputy Administrator"], quote := "Establishment payments will be made to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.215», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "annual payments", what := "divided between new and previous participant under § 1450.214(e)", exc := ["otherwise determined by Deputy Administrator"], refs := [⟨UsLaw.Cfr.T7.«s1450.214», "c", some 6⟩], quote := "Annual payments to be paid during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.215», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.215», "b/1", some 7⟩, rules := [{ kind := .effect, who := "original participant", what := "forfeits future payment rights on transferred acreage", cond := ["new owner does not succeed within 60 days"], refs := [⟨UsLaw.Cfr.T7.«s1450.211», "g", some 11⟩], quote := "Forfeits all rights to any future" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.215», "b/2", some 8⟩, rules := [{ kind := .duty, who := "original participant", what := "refund previous payments received plus interest", cond := ["new owner does not succeed within 60 days"], exc := ["otherwise specified by CCC"], refs := [⟨UsLaw.Cfr.T7.«s1450.211», "g", some 11⟩], quote := "Must refund all previous payments received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.215», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "be party to BCAP contract by succession", quote := "Federal agencies acquiring property, by foreclosure" },
        { kind := .permission, who := "current operator", what := "continue receiving payments under BCAP contract addendum", cond := ["public interest, operator continues, property maintained"], quote := "such operator may continue to receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.215», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.215», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.215», "c/3", some 12⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1450_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1450.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1450.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.3», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "CCC", what := "support establishment and production of eligible crops for bioenergy in project areas", quote := "Support the establishment and production of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.3», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "CCC", what := "assist landowners and operators with matching payments for eligible material costs", quote := "Assist agricultural and forest landowners and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.3», "b", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "implement and adhere to approved conservation, forest stewardship, or equivalent plan", quote := "A participant must implement and adhere" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.3», "c", some 4⟩, rules := [{ kind := .duty, who := "agricultural and forest landowners and operators", what := "comply with applicable plan, laws, regulations, and orders for material removal", quote := "Agricultural and forest landowners and operators" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.3», "d", some 5⟩, rules := [{ kind := .permission, who := "participant", what := "receive additional financial assistance from State or private organization without BCAP reduction", exc := ["otherwise provided in this part"], quote := "a participant may receive, in addition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1450_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1450.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1450.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "terminate BCAP contract", cond := ["participant fails to carry out terms"], quote := "CCC may terminate the BCAP contract." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.4», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "participant", what := "forfeit rights to further payments and refund all received payments with interest", cond := ["BCAP contract is terminated by CCC"], refs := [⟨UsLaw.Cfr.T7.«s1450.4», "a/1", some 1⟩], quote := "The participant will forfeit all rights" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.4», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "participant", what := "pay liquidated damages to CCC in amount specified in contract", cond := ["BCAP contract is terminated by CCC"], refs := [⟨UsLaw.Cfr.T7.«s1450.4», "a/1", some 1⟩], quote := "The participant must pay liquidated damages" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.4», "b", some 5⟩, rules := [{ kind := .power, who := "CCC", what := "reduce demand for refund under this section", cond := ["relief appropriate and would not deter BCAP purposes"], quote := "CCC may reduce a demand for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1450_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1450.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1450.5», "a", some 0⟩, rules := [{ kind := .effect, who := "USDA", what := "7 CFR 718.303 applies to this part for providing relief", refs := [⟨UsLaw.Cfr.T7.«s718.303», "", none⟩], quote := "The provisions of § 718.303 of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1450_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1450.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1450.6», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "provide USDA representative or designee access to covered land upon request", refs := [⟨UsLaw.Cfr.T7.«s1450.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1450.6», "a/2", some 2⟩], quote := "the participant must upon request provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "provide USDA representative access to land subject to application", quote := "The subject of an application for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "provide USDA representative access to land under contract", quote := "Under contract or otherwise subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.6», "b", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "provide USDA representatives or designees access to examine records for land", refs := [⟨UsLaw.Cfr.T7.«s1450.6», "a", some 0⟩], quote := "the participant must provide such representatives" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1450_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1450.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1450.7», "a", some 0⟩, rules := [{ kind := .effect, who := "participant", what := "payments received under this part will be divided as specified in contract", quote := "Payments received under this part will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.7», "b", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "remove operator or tenant from BCAP contract", cond := ["condition in b/1 through b/4 met"], refs := [⟨UsLaw.Cfr.T7.«s1450.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1450.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1450.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1450.7», "b/4", some 5⟩], quote := "CCC may remove an operator or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.7», "c", some 6⟩, rules := [{ kind := .power, who := "CCC", what := "remove tenant from contract", cond := ["tenant fails to maintain tenancy on contract acreage"], quote := "Tenants who fail to maintain tenancy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1450_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1450.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1450.8», "a", some 0⟩, rules := [{ kind := .right, who := "person or legal entity", what := "receive due payment without regard to State title questions or creditor claims", exc := ["agencies of the U.S. Government"], quote := "any payment or portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.8», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1450_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1450.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1450.9», "a", some 0⟩, rules := [{ kind := .right, who := "person or legal entity", what := "appeal or request reconsideration of adverse determination under parts 11 and 780", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s1450.9», "b", some 1⟩], quote := "a person or legal entity applying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1450.9», "b", some 1⟩, rules := [{ kind := .right, who := "person or legal entity", what := "appeal determinations by technical assistance providers per part 614 or agency procedures", quote := "Determinations by the Natural Resources Conservation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1455_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1455.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1455.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "CCC", what := "specify requirements and definitions for VPA-HIP", quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.1», "b", some 1⟩, rules := [{ kind := .establishment, who := "VPA-HIP", what := "grants to State and tribal governments for public access", quote := "VPA-HIP provides, within funding limits" },
        { kind := .power, who := "CCC", what := "reject grant application for any sufficient reason", quote := "CCC may reject a application for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.1», "c", some 2⟩, rules := [{ kind := .power, who := "Chief, NRCS", what := "administer regulations under general supervision and direction", quote := "administered under the general supervision and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1455_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1455.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1455.10», "a", some 0⟩, rules := [{ kind := .permission, who := "State or Tribal government", what := "apply for VPA-HIP grant", quote := "State or Tribal government may apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "CCC", what := "consider application from non-State or non-tribal entity", quote := "Any applications received by an individual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1455_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1455.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1455.11», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "issue periodic APFs on www.grants.gov", quote := "CCC will issue periodic APFs for" },
        { kind := .duty, who := "applicant", what := "file original and one hard copy of application", exc := ["otherwise specified in APF"], quote := "applicants must file an original and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.11», "b", some 1⟩, rules := [{ kind := .duty, who := "State or tribal government", what := "include all proposed activity in single application per APF", quote := "State or tribal government must include" },
        { kind := .prohibition, who := "CCC", what := "consider multiple applications from single applicant per APF", quote := "Multiple applications from an applicant during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "CCC", what := "consider incomplete applications for funding", quote := "Incomplete applications will not be considered" },
        { kind := .permission, who := "CCC", what := "return incomplete applications for resubmission", cond := ["time permits"], quote := "incomplete applications may be returned, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.11», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "furnish data to determine VPA-HIP eligibility", quote := "Data furnished by grant applicants will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.11», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.11», "e/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Application for Federal Assistance", quote := "Application for Federal Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.11», "e/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Budget Information—Non-Construction Programs", quote := "Budget Information—Non-Construction Programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.11», "e/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Assurances—Non-Construction Programs", quote := "Assurances—Non-Construction Programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.11», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.11», "f/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include title page in application", quote := "Title page" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.11», "f/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include table of contents in application", quote := "Table of contents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.11», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.11», "f/3/i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "briefly describe proposed activities in executive summary", quote := "Provide a summary of the application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.11», "f/3/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include objectives, funding, performance, resources in executive summary", quote := "Include objectives and tasks to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.11», "f/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide eligibility certification", quote := "Eligibility certification that certifies that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.11», "f/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.11», "f/5/i", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include brief project title not exceeding 75 characters", amt := "max 75 characters", quote := "title of the proposed project must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.11», "f/5/ii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include one-page information sheet listing evaluation criteria", amt := "1 page", quote := "separate one-page information sheet listing each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.11», "f/5/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.11», "f/5/iii/A", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "describe use of funds to encourage public access", quote := "description of how the VPA-HIP funding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.11», "f/5/iii/B", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "describe methods to achieve provisions of (f)(5)(iii)(A)", refs := [⟨UsLaw.Cfr.T7.«s1455.11», "f/5/iii/A", some 19⟩], quote := "description of the methods that will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.11», "f/5/iii/C", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "describe widespread acceptance among landowners", quote := "description of how and to what extent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.11», "f/5/iii/D", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "describe appropriate wildlife habitat and fund use", quote := "detailed description of how and to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.11», "f/5/iii/E", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "describe increase in hunting/recreational access on USDA land", quote := "detailed description of how and to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.11», "f/5/iii/F", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "describe use of additional resources for grant activities", quote := "detailed description of how any additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.11», "f/5/iii/G", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "describe public awareness of enrolled land location", quote := "detailed description of how the public" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.11», "f/5/iv", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "provide work plan, budget breakdown, and program description", quote := "Applications must discuss the specific tasks" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.11», "f/5/v", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss performance evaluation criteria in narrative", quote := "Applications should discuss how the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.11», "f/5/vii", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "describe previous accomplishments in public access activities", quote := "applicant must describe its previous accomplishments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.11», "f/5/viii", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "describe qualifications of personnel performing key tasks", quote := "Applicants must describe the qualifications of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1455_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1455.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1455.2», "a", some 0⟩, rules := [{ kind := .effect, who := "definitions in part 718", what := "apply to this part and related documents", exc := ["otherwise provided in this section"], quote := "definitions in part 718 of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Appropriate wildlife habitat", what := "habitat suitable to support fish and wildlife populations", quote := "Appropriate wildlife habitat means habitat that" },
        { kind := .definition, who := "Farm land", what := "land meeting farmland definition in § 718.2", refs := [⟨UsLaw.Cfr.T7.«s718.2», "", none⟩], quote := "Farm land means the land that" },
        { kind := .definition, who := "Forest land", what := "land meeting specified tree cover and size dimensions", quote := "Forest land means land at least" },
        { kind := .definition, who := "Legal entity", what := "entity under Federal/State law excluding governments", quote := "Legal entity means any entity created" },
        { kind := .definition, who := "Privately-held land", what := "farm, ranch, or forest land owned/operated by person/entity", quote := "Privately-held land means farm, ranch" },
        { kind := .definition, who := "Ranch land", what := "land meeting definition of farmland", refs := [⟨UsLaw.Cfr.T7.«s718.2», "", none⟩], quote := "Ranch land means land that meets" },
        { kind := .definition, who := "State or State government", what := "State or local government including city, town, county", quote := "State or State government means any" },
        { kind := .definition, who := "Tribal government", what := "Federally-recognized Indian tribe, band, pueblo, or corporation", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Tribal government means any Federally-recognized" },
        { kind := .definition, who := "Wildlife-dependent recreation", what := "land use involving hunting, fishing, observation, or recreation", quote := "Wildlife-dependent recreation means a land" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1455_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1455.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1455.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRCS or CCC", what := "not evaluate incomplete or non-responsive applications", quote := "Incomplete or non-responsive applications will not" },
        { kind := .permission, who := "applicants", what := "revise and re-submit applications prior to deadline", cond := ["sufficient time to do so"], quote := "Applicants may revise their applications and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "NRCS", what := "submit ranked applications list and funding recommendations to Chief", when := "after all applications evaluated and scored", quote := "a list of all applications in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.20», "c", some 2⟩, rules := [{ kind := .procedure, who := "NRCS", what := "evaluate VPA-HIP grant applications using listed criteria", exc := ["supplemented in a APF"], refs := [⟨UsLaw.Cfr.T7.«s1455.20», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1455.20», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1455.20», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1455.20», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s1455.20», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s1455.20», "c/6", some 8⟩, ⟨UsLaw.Cfr.T7.«s1455.20», "c/7", some 9⟩, ⟨UsLaw.Cfr.T7.«s1455.20», "c/8", some 10⟩, ⟨UsLaw.Cfr.T7.«s1455.20», "c/9", some 11⟩, ⟨UsLaw.Cfr.T7.«s1455.20», "c/10", some 12⟩, ⟨UsLaw.Cfr.T7.«s1455.20», "c/11", some 13⟩, ⟨UsLaw.Cfr.T7.«s1455.20», "c/12", some 14⟩], quote := "applications for grants for VPA-HIP will" },
        { kind := .procedure, who := "NRCS", what := "identify point distribution per criterion in the APF", quote := "distribution of points to be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.20», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "NRCS", what := "evaluate application regarding outcomes promoting public access and environmental benefits", quote := "application will be evaluated to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.20», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "NRCS", what := "evaluate application on project approach, resources, and timeliness", quote := "application will be evaluated on the extent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.20», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "NRCS", what := "evaluate application on landowner participation plan, user engagement, and partnerships", quote := "application will be evaluated based on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.20», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "NRCS", what := "evaluate application for technical expertise in establishing wildlife habitat", quote := "application will be evaluated to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.20», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "NRCS", what := "evaluate application for incentives on USDA conservation program lands", quote := "application will be evaluated to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.20», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "NRCS", what := "evaluate application on committed non-program resources from support letters", quote := "application will be evaluated to determine the" },
        { kind := .effect, who := "application", what := "receive more points if demonstrating additional resources", cond := ["all else being equal"], quote := "Applications that demonstrate additional resources will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.20», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "NRCS", what := "evaluate application on proposing how enrolled land locations are made available", quote := "application will be evaluated to determine how" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.20», "c/8", some 10⟩, rules := [{ kind := .procedure, who := "NRCS", what := "evaluate application for inclusion of outcome-based performance measures", quote := "application will be evaluated to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.20», "c/9", some 11⟩, rules := [{ kind := .procedure, who := "NRCS", what := "evaluate grant applicant track record or capacity to administer project", quote := "application will be evaluated to determine whether" },
        { kind := .effect, who := "applicant", what := "receive more points if demonstrating capable financial systems, controls, and governance", quote := "Applicants that have demonstrated capable financial systems" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.20», "c/10", some 12⟩, rules := [{ kind := .procedure, who := "NRCS", what := "evaluate applicant track record or capacity to implement public access program", quote := "application will be evaluated to determine whether" },
        { kind := .procedure, who := "NRCS", what := "assess applicant potential for delivering effective program and expected effects", quote := "applicant's potential for delivering an effective" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.20», "c/11", some 13⟩, rules := [{ kind := .procedure, who := "NRCS", what := "review work plan for detailed actions and timetable", quote := "work plan will be reviewed for detailed" },
        { kind := .effect, who := "plan", what := "result in higher score if clear, logical, realistic, and efficient", quote := "Clear, logical, realistic, and efficient plans" },
        { kind := .procedure, who := "NRCS", what := "review budget for completeness and committed additional resources", quote := "Budgets will be reviewed for completeness" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.20», "c/12", some 14⟩, rules := [{ kind := .procedure, who := "NRCS", what := "review application for key personnel qualifications and abilities", quote := "application will be reviewed to determine if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1455_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1455.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1455.21», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "sign grant agreement published in or with the APF", when := "before receiving grant funding", refs := [⟨UsLaw.Cfr.T7.«s1455.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1455.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1455.21», "a/3", some 3⟩], quote := "grantee will be required to sign" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "commit to take practicable steps to develop continuing financial support", refs := [⟨UsLaw.Cfr.T7.«s1455.21», "a", some 0⟩], quote := "Take all practicable steps to develop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "commit to arrange monitoring and evaluation of public access program activities", refs := [⟨UsLaw.Cfr.T7.«s1455.21», "a", some 0⟩], quote := "Make arrangements for the monitoring and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "commit to provide accounting for money received under this subpart", refs := [⟨UsLaw.Cfr.T7.«s1455.21», "a", some 0⟩], quote := "Provide an accounting for the money" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.21», "b", some 4⟩, rules := [{ kind := .duty, who := "grantees", what := "monitor funds or services and agree thereto before award", when := "before grant funds are awarded", refs := [⟨UsLaw.Cfr.T7.«s1455.21», "c", some 5⟩], quote := "Grantees will be required to monitor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.21», "c", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "certify grant funds and services will not be used ineligibly", refs := [⟨UsLaw.Cfr.T7.«s1455.21», "c/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1455.21», "c/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1455.21», "c/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s1455.21», "c/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s1455.21», "c/5", some 10⟩, ⟨UsLaw.Cfr.T7.«s1455.21», "c/6", some 11⟩, ⟨UsLaw.Cfr.T7.«s1455.21», "c/7", some 12⟩, ⟨UsLaw.Cfr.T7.«s1455.21», "c/8", some 13⟩, ⟨UsLaw.Cfr.T7.«s1455.21», "c/9", some 14⟩], quote := "grantee must certify that the grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.21», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds and services to duplicate or replace current services", quote := "Duplicate or replace current services; however," },
        { kind := .permission, who := "grantee", what := "use grant funds to expand level of effort or service", quote := "grant funds may be used to expand" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.21», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to pay VPA-HIP application preparation costs", quote := "Pay costs of preparing the application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.21», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to pay project costs incurred prior to approval", quote := "Pay costs of the project incurred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.21», "c/4", some 9⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to fund political activities", quote := "Fund political activities;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.21», "c/5", some 10⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to pay judgment or debt owed to United States", quote := "Pay any judgment or debt owed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.21», "c/6", some 11⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to pay for building or facility design or construction", quote := "Pay for the design, repair, rehabilitation," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.21», "c/7", some 12⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to purchase, rent, or install fixed equipment", exc := ["property identification signs"], quote := "Purchase, rent or pay for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.21», "c/8", some 13⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to pay for repair of privately owned vehicles", quote := "Pay for the repair of privately" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.21», "c/9", some 14⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for research and development unrelated to VPA-HIP performance", quote := "Pay for research and development not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.21», "d", some 15⟩, rules := [{ kind := .effect, who := "grant agreement", what := "have term of up to 3 years", quote := "Grant agreements under this part will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.21», "e", some 16⟩, rules := [{ kind := .effect, who := "State grantee", what := "grant amount reduced by 25 percent", cond := ["migratory bird hunting opening dates inconsistent"], exc := ["grantees that are Tribal governments"], amt := "25%", quote := "have the grant amount reduced by" },
        { kind := .exemption, who := "Tribal government grantees", what := "reduction of grant amount for hunting date inconsistency", refs := [⟨UsLaw.Cfr.T7.«s1455.21», "e", some 16⟩], quote := "This paragraph does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.21», "f", some 17⟩, rules := [{ kind := .effect, who := "grantee", what := "untimely execution of grant agreement construed as withdrawal", quote := "Failure of the grantee to execute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1455_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1455.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1455.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantees", what := "provide periodic Financial Status Report listing expenditures to NRCS", refs := [⟨UsLaw.Cfr.T7.«s1455.30», "a", some 0⟩], quote := "A “Financial Status Report” listing expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantees", what := "provide annual performance reports comparing accomplishments to objectives to NRCS", when := "as provided in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T7.«s1455.30», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1455.30», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1455.30», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1455.30», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1455.30», "a/2/iv", some 6⟩], quote := "Annual performance reports that compare accomplishments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.30», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "grantees", what := "identify completed tasks and provide supporting documentation in annual report", refs := [⟨UsLaw.Cfr.T7.«s1455.30», "a/2", some 2⟩], quote := "Identify all tasks completed to date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.30», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "grantees", what := "discuss problems or delays affecting completion in annual report", cond := ["original work plan schedule not being met"], refs := [⟨UsLaw.Cfr.T7.«s1455.30», "a/2", some 2⟩], quote := "report must discuss the problems or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.30», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "grantees", what := "list objectives for next reporting period in annual report", refs := [⟨UsLaw.Cfr.T7.«s1455.30», "a/2", some 2⟩], quote := "List objectives for the next reporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.30», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "grantees", what := "discuss compliance with special conditions on use of award funds", refs := [⟨UsLaw.Cfr.T7.«s1455.30», "a/2", some 2⟩], quote := "Discuss compliance with any special conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.30», "a/3", some 7⟩, rules := [{ kind := .duty, who := "grantees", what := "provide final project performance reports with supporting documentation to NRCS", when := "within 90 days of project completion", refs := [⟨UsLaw.Cfr.T7.«s1455.30», "a", some 0⟩], quote := "Final project performance reports, inclusive of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.30», "b", some 8⟩, rules := [{ kind := .duty, who := "NRCS", what := "hold submitted reports in confidence to extent permitted by law", quote := "All reports submitted to NRCS will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.30», "c", some 9⟩, rules := [{ kind := .duty, who := "grantees", what := "comply with FFATA registration and reporting requirements and 2 CFR", quote := "Grantees must comply with applicable registration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s1435_500, c_s1435_501, c_s1435_502, c_s1435_503, c_s1435_504, c_s1435_505, c_s1435_600, c_s1435_601, c_s1435_602, c_s1435_603, c_s1435_604, c_s1435_605, c_s1435_606, c_s1435_607, c_s1436_1, c_s1436_10, c_s1436_11, c_s1436_12, c_s1436_13, c_s1436_14, c_s1436_15, c_s1436_16, c_s1436_18, c_s1436_19, c_s1436_2, c_s1436_3, c_s1436_4, c_s1436_5, c_s1436_6, c_s1436_7, c_s1436_8, c_s1436_9, c_s1437_1, c_s1437_10, c_s1437_101, c_s1437_102, c_s1437_103, c_s1437_104, c_s1437_105, c_s1437_106, c_s1437_107, c_s1437_108, c_s1437_11, c_s1437_12, c_s1437_13, c_s1437_14, c_s1437_15, c_s1437_16, c_s1437_17, c_s1437_2, c_s1437_201, c_s1437_3, c_s1437_4, c_s1437_5, c_s1437_6, c_s1437_7, c_s1437_8, c_s1437_9, c_s1437_202, c_s1437_301, c_s1437_302, c_s1437_303, c_s1437_304, c_s1437_305, c_s1437_306, c_s1437_307, c_s1437_308, c_s1437_309, c_s1437_310, c_s1437_401, c_s1437_402, c_s1437_403, c_s1437_404, c_s1437_501, c_s1437_502, c_s1437_503, c_s1437_504, c_s1437_505, c_s1450_1, c_s1450_10, c_s1450_100, c_s1450_101, c_s1450_102, c_s1450_103, c_s1450_104, c_s1450_105, c_s1450_106, c_s1450_11, c_s1450_12, c_s1450_2, c_s1450_200, c_s1450_201, c_s1450_202, c_s1450_203, c_s1450_204, c_s1450_205, c_s1450_206, c_s1450_207, c_s1450_208, c_s1450_209, c_s1450_210, c_s1450_211, c_s1450_212, c_s1450_213, c_s1450_214, c_s1450_215, c_s1450_3, c_s1450_4, c_s1450_5, c_s1450_6, c_s1450_7, c_s1450_8, c_s1450_9, c_s1455_1, c_s1455_10, c_s1455_11, c_s1455_2, c_s1455_20, c_s1455_21, c_s1455_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1435_500, c_s1435_501, c_s1435_502, c_s1435_503, c_s1435_504, c_s1435_505, c_s1435_600, c_s1435_601, c_s1435_602, c_s1435_603, c_s1435_604, c_s1435_605, c_s1435_606, c_s1435_607, c_s1436_1, c_s1436_10, c_s1436_11, c_s1436_12, c_s1436_13, c_s1436_14, c_s1436_15, c_s1436_16, c_s1436_18, c_s1436_19, c_s1436_2, c_s1436_3, c_s1436_4, c_s1436_5, c_s1436_6, c_s1436_7, c_s1436_8, c_s1436_9, c_s1437_1, c_s1437_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1437_101, c_s1437_102, c_s1437_103, c_s1437_104, c_s1437_105, c_s1437_106, c_s1437_107, c_s1437_108, c_s1437_11, c_s1437_12, c_s1437_13, c_s1437_14, c_s1437_15, c_s1437_16, c_s1437_17, c_s1437_2, c_s1437_201, c_s1437_3, c_s1437_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1437_5, c_s1437_6, c_s1437_7, c_s1437_8, c_s1437_9, c_s1437_202, c_s1437_301, c_s1437_302, c_s1437_303, c_s1437_304, c_s1437_305, c_s1437_306, c_s1437_307, c_s1437_308, c_s1437_309, c_s1437_310, c_s1437_401, c_s1437_402, c_s1437_403, c_s1437_404, c_s1437_501, c_s1437_502, c_s1437_503, c_s1437_504].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1437_505, c_s1450_1, c_s1450_10, c_s1450_100, c_s1450_101, c_s1450_102, c_s1450_103, c_s1450_104, c_s1450_105, c_s1450_106, c_s1450_11, c_s1450_12, c_s1450_2, c_s1450_200, c_s1450_201, c_s1450_202, c_s1450_203, c_s1450_204, c_s1450_205, c_s1450_206, c_s1450_207, c_s1450_208, c_s1450_209, c_s1450_210, c_s1450_211, c_s1450_212, c_s1450_213, c_s1450_214, c_s1450_215, c_s1450_3, c_s1450_4, c_s1450_5, c_s1450_6, c_s1450_7, c_s1450_8, c_s1450_9, c_s1455_1, c_s1455_10, c_s1455_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1455_2, c_s1455_20, c_s1455_21, c_s1455_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N87
