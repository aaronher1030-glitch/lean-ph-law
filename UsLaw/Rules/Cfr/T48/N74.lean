import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S38
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S7
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T48.S9
import UsLaw.Cfr.T5.S12
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T50.S4

namespace UsLaw.Rules.Cfr.T48.N74
open UsLaw

noncomputable def c_s31_201_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.201-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-5», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "credit applicable portion of rebate or income to Government", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "j/3", some 76⟩], quote := "shall be credited to the Government" }] }],
    worded := [none] }

noncomputable def c_s31_201_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.201-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-6», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "identify and exclude unallowable costs from billings", refs := [⟨UsLaw.Cfr.T48.«s31.201-6», "a", some 0⟩], quote := "shall be identified and excluded from" },
        { kind := .definition, who := "directly associated cost", what := "cost generated solely from incurring another cost", refs := [⟨UsLaw.Cfr.T48.«s31.201-6», "a", some 0⟩], quote := "A directly associated cost is" },
        { kind := .effect, who := "directly associated costs", what := "directly associated costs of unallowable costs are unallowable", refs := [⟨UsLaw.Cfr.T48.«s31.201-6», "a", some 0⟩], quote := "its directly associated costs are also" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-6», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "identify costs designated unallowable by contracting officer", refs := [⟨UsLaw.Cfr.T48.«s31.201-6», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s31.201-6», "b", some 1⟩], quote := "shall be identified if included in" },
        { kind := .duty, who := "contractor", what := "identify costs incurred for same purpose under like circumstances", refs := [⟨UsLaw.Cfr.T48.«s31.201-6», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s31.201-6», "b", some 1⟩], quote := "identification requirement applies also to any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "account for unallowable costs per 48 CFR 9904.405", refs := [⟨UsLaw.Cfr.T48.«s9904.405», "", none⟩], quote := "practices for accounting for and presentation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-6», "c/2", some 4⟩, rules := [{ kind := .permission, who := "contractor", what := "use statistical sampling to present unallowable costs", cond := ["unbiased sample", "large or high risk reviewed", "audit verification permitted"], refs := [⟨UsLaw.Cfr.T48.«s31.201-6», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s31.201-6», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T48.«s31.201-6», "c/2/iii", some 7⟩], quote := "Statistical sampling is an acceptable practice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-6», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-6», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-6», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-6», "c/3", some 8⟩, rules := [{ kind := .effect, who := "indirect cost", what := "projected sample amount subject to same penalty provisions", refs := [⟨UsLaw.Cfr.T48.«s42.709», "", none⟩], quote := "amount projected to the sampling universe" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-6», "c/4", some 9⟩, rules := [{ kind := .duty, who := "contracting officer or Federal official", what := "request input from auditor before entering sampling agreements", refs := [⟨UsLaw.Cfr.T48.«s31.109», "", none⟩], quote := "shall request input from the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-6», "c/5", some 10⟩, rules := [{ kind := .effect, who := "contractor", what := "bear burden of proof that sampling meets criteria", when := "sampling methods challenged without advance agreement", refs := [⟨UsLaw.Cfr.T48.«s31.201-6», "c/2", some 4⟩], quote := "burden of proof shall be on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-6», "d", some 11⟩, rules := [{ kind := .effect, who := "directly associated cost", what := "remain in cost pool", cond := ["allocated over base including associated unallowable cost"], refs := [⟨UsLaw.Cfr.T48.«s31.201-6», "d", some 11⟩], quote := "directly associated cost shall remain in" },
        { kind := .duty, who := "contractor", what := "purge directly associated costs from cost pool", cond := ["not allocated over base with unallowable cost"], exc := ["directly associated costs are immaterial"], refs := [⟨UsLaw.Cfr.T48.«s31.201-6», "d", some 11⟩], quote := "directly associated costs, if material in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-6», "e/1", some 13⟩, rules := [{ kind := .procedure, who := "contractor or contracting officer", what := "consider dollar amount, cumulative effect, and contract impact", refs := [⟨UsLaw.Cfr.T48.«s31.201-6», "e/1", some 13⟩], quote := "consideration should be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-6», "e/2", some 14⟩, rules := [{ kind := .effect, who := "employee salary expenses", what := "treat salary as directly associated costs", cond := ["salary material per (e)(1)"], exc := ["salary expenses are themselves unallowable"], refs := [⟨UsLaw.Cfr.T48.«s31.201-6», "e/1", some 13⟩], quote := "treated as directly associated costs to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-6», "e/3", some 15⟩, rules := [{ kind := .effect, who := "directly associated costs", what := "unallowable only if material per (e)(1) and (e)(2)", exc := ["allowance would be contrary to public policy"], refs := [⟨UsLaw.Cfr.T48.«s31.201-6», "e/1", some 13⟩, ⟨UsLaw.Cfr.T48.«s31.201-6», "e/2", some 14⟩, ⟨UsLaw.Cfr.T48.«s31.205», "", none⟩], quote := "unallowable only if determined to be" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s31_201_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.201-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.201-7», "", none⟩, rules := [{ kind := .procedure, who := "contracting parties", what := "evaluate construction and architect-engineer costs under 31.105", refs := [⟨UsLaw.Cfr.T48.«s31.000», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.100», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.105», "", none⟩], quote := "Specific principles and procedures for evaluating" }] }],
    worded := [none] }

noncomputable def c_s31_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor", what := "allocate as direct cost if like costs included indirectly", refs := [⟨UsLaw.Cfr.T48.«s31.202», "a", some 0⟩], quote := "No final cost objective shall have" },
        { kind := .duty, who := "contractor", what := "charge direct costs of contract directly to contract", refs := [⟨UsLaw.Cfr.T48.«s31.202», "a", some 0⟩], quote := "Direct costs of the contract shall" },
        { kind := .prohibition, who := "contractor", what := "charge other objectives' direct costs directly or indirectly", refs := [⟨UsLaw.Cfr.T48.«s31.202», "a", some 0⟩], quote := "not to be charged to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.202», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "treat minor direct cost as indirect cost", cond := ["consistently applied", "produces substantially same results"], refs := [⟨UsLaw.Cfr.T48.«s31.202», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.202», "b/2", some 3⟩], quote := "may treat any direct cost of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.202», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.202», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.203», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "allocate indirect costs based on CAS provisions", refs := [⟨UsLaw.Cfr.T48.«s31.203», "a", some 0⟩], quote := "allocation of indirect costs shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.203», "b", some 1⟩, rules := [{ kind := .definition, who := "indirect costs", what := "costs remaining after direct costs charged", refs := [⟨UsLaw.Cfr.T48.«s31.203», "b", some 1⟩], quote := "indirect costs are those remaining to" },
        { kind := .prohibition, who := "contractor", what := "allocate as indirect cost if like costs included directly", refs := [⟨UsLaw.Cfr.T48.«s31.203», "b", some 1⟩], quote := "No final cost objective shall have" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.203», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "accumulate indirect costs by logical cost groupings", refs := [⟨UsLaw.Cfr.T48.«s31.203», "c", some 2⟩], quote := "contractor shall accumulate indirect costs by" },
        { kind := .duty, who := "contractor", what := "determine groupings permitting common allocation base", refs := [⟨UsLaw.Cfr.T48.«s31.203», "c", some 2⟩], quote := "contractor shall determine each grouping so" },
        { kind := .duty, who := "contractor", what := "select base allocating grouping by accruing benefits", refs := [⟨UsLaw.Cfr.T48.«s31.203», "c", some 2⟩], quote := "base selected shall allocate the grouping" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.203», "d", some 3⟩, rules := [{ kind := .prohibition, who := "contractor", what := "fragment accepted indirect cost base by removing elements", refs := [⟨UsLaw.Cfr.T48.«s31.203», "d", some 3⟩], quote := "contractor shall not fragment the base" },
        { kind := .duty, who := "contractor", what := "allocate pro rata indirect costs to all base items", refs := [⟨UsLaw.Cfr.T48.«s31.203», "d", some 3⟩], quote := "All items properly includable in an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.203», "e", some 4⟩, rules := [{ kind := .permission, who := "contractor", what := "revise indirect cost allocation method upon significant changes", refs := [⟨UsLaw.Cfr.T48.«s31.203», "e", some 4⟩], quote := "method of allocating indirect costs may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.203», "f", some 5⟩, rules := [{ kind := .permission, who := "contractor", what := "use separate groupings for offsite location costs", refs := [⟨UsLaw.Cfr.T48.«s31.203», "f", some 5⟩], quote := "Separate cost groupings for costs allocable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.203», "g", some 6⟩, rules := [{ kind := .definition, who := "base period", what := "cost accounting period during which costs incurred and accumulated", refs := [⟨UsLaw.Cfr.T48.«s31.203», "g", some 6⟩], quote := "base period for allocating indirect costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.203», "g/1", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "follow 48 CFR 9904.406 for indirect cost periods", refs := [⟨UsLaw.Cfr.T48.«s9904.406», "", none⟩], quote := "contractor shall follow the criteria and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.203», "g/2", some 8⟩, rules := [{ kind := .effect, who := "indirect cost base period", what := "contractor fiscal year used for financial reporting", exc := ["covered by paragraph (g)(1)"], refs := [⟨UsLaw.Cfr.T48.«s31.203», "g/1", some 7⟩], quote := "base period for allocating indirect costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.203», "h", some 9⟩, rules := [{ kind := .procedure, who := "contractor", what := "exercise special care in allocations to GOCO plants", refs := [⟨UsLaw.Cfr.T48.«s31.203», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.203», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s31.203», "e", some 4⟩], quote := "Special care should be exercised in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.203», "h/i", some 10⟩, rules := [{ kind := .effect, who := "indirect costs", what := "excessive pass-through charges are unallowable", refs := [⟨UsLaw.Cfr.T48.«s52.215-23», "", none⟩], quote := "excessive pass-through charge” in 52.215-23, are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s31_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.204», "a", some 0⟩, rules := [{ kind := .effect, who := "contract costs", what := "costs allowable if reasonable, allocable, and allowable", refs := [⟨UsLaw.Cfr.T48.«s31.201», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.203», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.205», "", none⟩], quote := "Costs are allowable to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.204», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subcontract reimbursements", what := "reimbursements allowable to extent consistent with this part", cond := ["subcontract is cost-reimbursement, fixed-price incentive, or redeterminable"], refs := [⟨UsLaw.Cfr.T48.«s31.204», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s31.204», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.204», "b/1/iii", some 5⟩], quote := "reimbursements or payments to a subcontractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.204», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.204», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.204», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.204», "b/2", some 6⟩, rules := [{ kind := .effect, who := "subcontract tier requirements", what := "requirements apply to tiers above first fixed-price subcontract", refs := [⟨UsLaw.Cfr.T48.«s31.204», "b/1", some 2⟩], quote := "requirements of paragraph (b)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.204», "c", some 7⟩, rules := [{ kind := .effect, who := "fixed-price subcontract payments", what := "payments allowable if price negotiated under 31.102", cond := ["subcontract cost analysis was performed"], refs := [⟨UsLaw.Cfr.T48.«s31.102», "", none⟩], quote := "Costs incurred as payments under firm-fixed-price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.204», "d", some 8⟩, rules := [{ kind := .procedure, who := "contracting parties", what := "determine allowability based on subpart principles and standards", refs := [⟨UsLaw.Cfr.T48.«s31.205», "", none⟩], quote := "determination of allowability shall be based" },
        { kind := .duty, who := "contractor", what := "apportion cost among applicable subsections", cond := ["more than one 31.205 subsection relevant"], refs := [⟨UsLaw.Cfr.T48.«s31.205», "", none⟩], quote := "cost shall be apportioned among the" },
        { kind := .effect, who := "unapportionable cost", what := "determine allowability under subsection best capturing cost nature", cond := ["cost cannot be apportioned"], refs := [⟨UsLaw.Cfr.T48.«s31.205», "", none⟩], quote := "determination of allowability shall be based on the guidance contained in the subsection that" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s31_205_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "a", some 0⟩, rules := [{ kind := .definition, who := "public relations", what := "functions dedicated to image or public relations", refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s31.205-1», "a/2", some 2⟩], quote := "Public relations means all functions and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "b", some 3⟩, rules := [{ kind := .definition, who := "advertising", what := "media use to promote sales or accomplish (d)", refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "d", some 5⟩], quote := "Advertising means the use of media" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "c", some 4⟩, rules := [{ kind := .definition, who := "public relations and advertising costs", what := "media costs, purchased services, employee salaries and travel", refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s31.205-1», "b", some 3⟩], quote := "Public relations and advertising costs include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "d/1", some 6⟩, rules := [{ kind := .effect, who := "advertising costs", what := "allowable if contract required for scarce items or scrap", refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s31.205-1», "d/1/ii", some 8⟩], quote := "Specifically required by contract, or that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "d/2", some 9⟩, rules := [{ kind := .effect, who := "export promotion costs", what := "allowable if promoting exports of Government products", exc := ["costs are memorabilia, alcohol, or entertainment"], refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "f/1", some 21⟩, ⟨UsLaw.Cfr.T48.«s31.205-1», "f/3", some 23⟩, ⟨UsLaw.Cfr.T48.«s31.205-1», "f/5", some 25⟩], quote := "Costs of activities to promote sales" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "d/3", some 10⟩, rules := [{ kind := .effect, who := "advertising costs", what := "allowable in accordance with 31.205-34", refs := [⟨UsLaw.Cfr.T48.«s31.205-34», "", none⟩], quote := "Allowable in accordance with 31.205-34" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "e/1", some 12⟩, rules := [{ kind := .effect, who := "public relations costs", what := "costs specifically required by contract are allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "e/1", some 12⟩], quote := "Costs specifically required by contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "e/2", some 13⟩, rules := [{ kind := .effect, who := "public relations costs", what := "public inquiry, communication, and liaison costs allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "e/2/i", some 14⟩, ⟨UsLaw.Cfr.T48.«s31.205-1», "e/2/ii", some 15⟩, ⟨UsLaw.Cfr.T48.«s31.205-1», "e/2/iii", some 16⟩], quote := "Costs of—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "e/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "e/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "e/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "e/3", some 17⟩, rules := [{ kind := .effect, who := "public relations costs", what := "community service participation costs allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "f/8", some 28⟩], quote := "Costs of participation in community service" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "e/4", some 18⟩, rules := [{ kind := .effect, who := "public relations costs", what := "plant tours and open house costs allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "f/5", some 25⟩], quote := "Costs of plant tours and open" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "e/5", some 19⟩, rules := [{ kind := .effect, who := "ceremony costs", what := "ceremony costs allowable to extent provided by contract", refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "e/5", some 19⟩], quote := "Costs of keel laying, ship launching" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "f/1", some 21⟩, rules := [{ kind := .effect, who := "public relations and advertising costs", what := "sales promotion or image enhancement costs unallowable", exc := ["allowed under paragraph (d), (e), or 31.205-38(b)(5)"], refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "d", some 5⟩, ⟨UsLaw.Cfr.T48.«s31.205-1», "e", some 11⟩, ⟨UsLaw.Cfr.T48.«s31.205-38», "b/5", some 6⟩], quote := "All public relations and advertising costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "f/2", some 22⟩, rules := [{ kind := .effect, who := "special event costs", what := "trade show costs without export effort unallowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "f/2", some 22⟩], quote := "All costs of trade shows and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "f/3", some 23⟩, rules := [{ kind := .effect, who := "meeting costs", what := "meeting sponsorship costs lacking technical purpose unallowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "f/3", some 23⟩], quote := "Costs of sponsoring meetings, conventions, symposia" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "f/4", some 24⟩, rules := [{ kind := .effect, who := "ceremony costs", what := "corporate celebrations and new product announcements unallowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "f/4", some 24⟩], quote := "Costs of ceremonies such as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "f/5", some 25⟩, rules := [{ kind := .effect, who := "promotional material costs", what := "media calling favorable attention to contractor unallowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "f/5", some 25⟩], quote := "Costs of promotional material, motion pictures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "f/6", some 26⟩, rules := [{ kind := .effect, who := "memento costs", what := "souvenirs, models, and mementos for public unallowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "f/6", some 26⟩], quote := "Costs of souvenirs, models, imprinted clothing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "f/7", some 27⟩, rules := [{ kind := .effect, who := "civic membership costs", what := "civic and community organization memberships unallowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "f/7", some 27⟩], quote := "Costs of memberships in civic and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-1», "f/8", some 28⟩, rules := [{ kind := .effect, who := "food donation costs", what := "excess food donation costs are unallowable", refs := [⟨UsLaw.Usc.T42.«s1792», "", none⟩], quote := "Costs associated with the donation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s31_205_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cost of money", what := "imputed cost not form of interest on borrowings", refs := [⟨UsLaw.Cfr.T48.«s31.205-10», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s31.205-20», "", none⟩], quote := "Is an imputed cost that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cost of money", what := "incurred cost for cost-reimbursement and progress payment purposes", refs := [⟨UsLaw.Cfr.T48.«s31.205-10», "a", some 0⟩], quote := "Is an “incurred cost” for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-10», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "cost of money", what := "facilities capital cost of money under CAS 414", refs := [⟨UsLaw.Cfr.T48.«s31.205-10», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s31.205-10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s9904.414», "", none⟩], quote := "Facilities capital cost of money" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-10», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "cost of money", what := "cost of money for capital assets under construction", refs := [⟨UsLaw.Cfr.T48.«s31.205-10», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s31.205-10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s9904.417», "", none⟩], quote := "Cost of money as an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-10», "b", some 6⟩, rules := [{ kind := .effect, who := "cost of money", what := "allowable", cond := ["measured per CAS 414 or 417", "limits in 31.205-52 followed", "identified and proposed in cost proposals"], refs := [⟨UsLaw.Cfr.T48.«s31.205-10», "b/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s31.205-10», "b/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s31.205-10», "b/3", some 9⟩, ⟨UsLaw.Cfr.T48.«s31.205-52», "", none⟩], quote := "Cost of money is allowable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-10», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-10», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-10», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-10», "c", some 10⟩, rules := [{ kind := .effect, who := "actual interest cost", what := "unallowable in lieu of calculated imputed cost of money", quote := "in lieu of the calculated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s31_205_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-11», "a", some 0⟩, rules := [{ kind := .effect, who := "depreciation on plant, equipment, and capital facilities", what := "allowable contract cost subject to cost principle limitations", quote := "is an allowable contract cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-11», "b", some 1⟩, rules := [{ kind := .duty, who := "contractors with contracts subject to CAS 409", what := "adhere to CAS 409 for fully covered contracts", quote := "shall adhere to the requirement" },
        { kind := .permission, who := "contractors", what := "elect to adopt CAS 409 for all other contracts", quote := "may elect to adopt the" },
        { kind := .duty, who := "contractors electing CAS 409", what := "follow standard until final acceptance of deliverable items", cond := ["election is made"], quote := "contractors must continue to follow" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-11», "c", some 2⟩, rules := [{ kind := .effect, who := "allowable depreciation", what := "capped at financial accounting amount and determined consistently", exc := ["paragraphs (g) and (h) apply"], refs := [⟨UsLaw.Cfr.T48.«s31.205-11», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s31.205-11», "h", some 14⟩], quote := "shall not exceed the amount" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-11», "d", some 3⟩, rules := [{ kind := .effect, who := "depreciation, rental, or use charges", what := "unallowable on property acquired from Government at no cost", quote := "are unallowable on property acquired" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-11», "e", some 4⟩, rules := [{ kind := .permission, who := "contractor", what := "base depreciation on price for items qualifying under 31.205-26(e)", cond := ["same policies used for all business"], refs := [⟨UsLaw.Cfr.T48.«s31.205-26», "e", some 6⟩], quote := "may be based on that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-11», "f", some 5⟩, rules := [{ kind := .prohibition, who := "contractor", what := "claim depreciation or rental on fully depreciated property", refs := [⟨UsLaw.Cfr.T48.«s31.109», "h/2", some 12⟩], quote := "No depreciation or rental is" },
        { kind := .permission, who := "contracting parties", what := "agree upon and allow reasonable use charge for fully depreciated property", refs := [⟨UsLaw.Cfr.T48.«s31.109», "h/2", some 12⟩], quote := "reasonable charge for using fully" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-11», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-11», "g/1", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "observe requirements of 31.205-52", refs := [⟨UsLaw.Cfr.T48.«s31.205-11», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s31.205-52», "", none⟩], quote := "The requirements of 31.205-52 shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-11», "g/2", some 8⟩, rules := [{ kind := .effect, who := "allowable depreciation of impaired assets", what := "limited to amounts allowable absent write-down", cond := ["write-down to fair value occurs"], refs := [⟨UsLaw.Cfr.T48.«s31.205-11», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s31.205-16», "g", some 16⟩], quote := "allowable depreciation of the impaired" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-11», "g/3/i", some 10⟩, rules := [{ kind := .effect, who := "allowable depreciation of reacquired property", what := "based on net book value when contractor became lessee adjusted", refs := [⟨UsLaw.Cfr.T48.«s31.205-11», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s31.205-11», "g/3/i/A", some 11⟩, ⟨UsLaw.Cfr.T48.«s31.205-11», "g/3/i/B", some 12⟩, ⟨UsLaw.Cfr.T48.«s31.205-16», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s31.205-11», "h/1", some 15⟩, ⟨UsLaw.Cfr.T48.«s31.205-36», "b/2", some 3⟩], quote := "allowable depreciation of reacquired property" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-11», "g/3/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-11», "g/3/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-11», "g/3/ii", some 13⟩, rules := [{ kind := .definition, who := "reacquired property", what := "property generating depreciation or cost of money under specified limitations", refs := [⟨UsLaw.Cfr.T48.«s31.205-11», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s31.205-11», "h/1", some 15⟩, ⟨UsLaw.Cfr.T48.«s31.205-36», "b/2", some 3⟩], quote := "reacquired property is property that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-11», "h", some 14⟩, rules := [{ kind := .effect, who := "capital lease under FASB ASC 840", what := "subject to this cost principle and treated as purchased asset", refs := [⟨UsLaw.Cfr.T48.«s31.205-36», "", none⟩], quote := "is subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-11», "h/1", some 15⟩, rules := [{ kind := .effect, who := "lease costs under sale and leaseback", what := "limited to amount allowed if title retained", refs := [⟨UsLaw.Cfr.T48.«s31.205-11», "h", some 14⟩, ⟨UsLaw.Cfr.T48.«s31.205-16», "b", some 1⟩], quote := "allowable only up to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-11», "h/2", some 16⟩, rules := [{ kind := .effect, who := "depreciation charges under related party capital lease", what := "unallowable in excess of unrelated party lease terms", refs := [⟨UsLaw.Cfr.T48.«s31.205-11», "h", some 14⟩], quote := "not allowable in excess of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s31_205_12 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-12», "", none⟩, rules := [{ kind := .definition, who := "economic planning costs", what := "general long-range management planning costs for future overall development", refs := [⟨UsLaw.Cfr.T48.«s31.205-27», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.205-38», "", none⟩], quote := "costs of general long-range management" },
        { kind := .effect, who := "economic planning costs", what := "allowable", quote := "Economic planning costs are allowable." }] }],
    worded := [none] }

noncomputable def c_s31_205_13 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-13», "a", some 0⟩, rules := [{ kind := .effect, who := "aggregate employee morale, health, and welfare costs", what := "allowable less income generated", refs := [⟨UsLaw.Cfr.T48.«s31.205-13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s31.205-13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.205-13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s31.205-13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.205-13», "a/5", some 5⟩], quote := "less income generated by these" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-13», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-13», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-13», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-13», "b", some 8⟩, rules := [{ kind := .effect, who := "costs of gifts", what := "unallowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "f", some 31⟩], quote := "Costs of gifts are unallowable." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-13», "c", some 9⟩, rules := [{ kind := .effect, who := "costs of recreation", what := "unallowable", exc := ["company sponsored sports teams or employee fitness organizations"], quote := "Costs of recreation are unallowable," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-13», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-13», "d/1/i", some 12⟩, rules := [{ kind := .effect, who := "losses from operating food and dormitory services", what := "allowable only if objective is break-even operation", refs := [⟨UsLaw.Cfr.T48.«s31.205-13», "d/1", some 11⟩], quote := "allowable only if the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-13», "d/1/ii", some 13⟩, rules := [{ kind := .effect, who := "food and lodging losses from below-cost pricing", what := "unallowable", exc := ["unusual circumstances under (d)(1)(iii) apply"], refs := [⟨UsLaw.Cfr.T48.«s31.205-13», "d/1", some 11⟩, ⟨UsLaw.Cfr.T48.«s31.205-13», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T48.«s31.205-13», "d/1/iii", some 14⟩], quote := "are not allowable, except as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-13», "d/1/iii", some 14⟩, rules := [{ kind := .permission, who := "contracting officer", what := "allow food or dormitory operating loss under demonstrated unusual circumstances", refs := [⟨UsLaw.Cfr.T48.«s31.205-13», "d/1", some 11⟩, ⟨UsLaw.Cfr.T48.«s31.205-13», "d/1/iii/A", some 15⟩, ⟨UsLaw.Cfr.T48.«s31.205-13», "d/1/iii/B", some 16⟩, ⟨UsLaw.Cfr.T48.«s31.205-13», "d/1/iii/C", some 17⟩], quote := "loss may be allowed to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-13», "d/1/iii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-13», "d/1/iii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-13», "d/1/iii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-13», "d/2", some 18⟩, rules := [{ kind := .duty, who := "contractor", what := "include allocable indirect expenses in food and dormitory costs", refs := [⟨UsLaw.Cfr.T48.«s31.205-13», "d/1", some 11⟩], quote := "shall include an allocable share" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-13», "e", some 19⟩, rules := [{ kind := .effect, who := "employee association service profits", what := "treated as if contractor provided service", refs := [⟨UsLaw.Cfr.T48.«s31.205-13», "f", some 20⟩], quote := "profits shall be treated in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-13», "f", some 20⟩, rules := [{ kind := .effect, who := "contractor contributions to employee organization", what := "allowable only if equivalent direct costs would be allowable", quote := "allowable only to the extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s31_205_14 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-14», "", none⟩, rules := [{ kind := .effect, who := "entertainment costs and directly associated costs", what := "unallowable under any cost principle", quote := "Costs of amusement, diversions, social" },
        { kind := .effect, who := "social, dining, or country club memberships", what := "unallowable regardless of employee taxability", quote := "Costs of membership in social," }] }],
    worded := [none] }

noncomputable def c_s31_205_15 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-15», "a", some 0⟩, rules := [{ kind := .effect, who := "fines and penalties", what := "unallowable", exc := ["incurred complying with contract terms or CO instructions"], quote := "fines and penalties resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-15», "b", some 1⟩, rules := [{ kind := .effect, who := "costs related to mischarging Government contracts", what := "unallowable when caused by improper charging or record alteration", quote := "mischarging of costs on Government" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_205_16 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-16», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "credit or charge asset gains/losses to depreciation cost groupings", exc := ["transfer in business combination"], refs := [⟨UsLaw.Cfr.T48.«s31.205-16», "f", some 13⟩, ⟨UsLaw.Cfr.T48.«s31.205-19», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.205-52», "", none⟩], quote := "shall be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-16», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sale and leaseback gain or loss", what := "net realized amount less undepreciated balance on lease date", refs := [⟨UsLaw.Cfr.T48.«s31.205-16», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s31.205-11», "h/1", some 15⟩, ⟨UsLaw.Cfr.T48.«s31.205-36», "b/2", some 3⟩], quote := "difference between the net amount" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-16», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "allowable portion of sale and leaseback loss", what := "zero", cond := ["fair market value exceeds undepreciated balance"], refs := [⟨UsLaw.Cfr.T48.«s31.205-16», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s31.205-16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.205-16», "b/2", some 3⟩], quote := "allowable portion of the loss" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-16», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "allowable portion of sale and leaseback loss", what := "fair market value less undepreciated balance", cond := ["fair market value is less than undepreciated balance"], refs := [⟨UsLaw.Cfr.T48.«s31.205-16», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s31.205-16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.205-16», "b/2", some 3⟩], quote := "limited to the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-16», "c", some 6⟩, rules := [{ kind := .effect, who := "gains and losses on disposition of tangible capital assets", what := "net realized amount less undepreciated balance", refs := [⟨UsLaw.Cfr.T48.«s31.205-11», "h", some 14⟩], quote := "considered as adjustments of depreciation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-16», "d", some 7⟩, rules := [{ kind := .effect, who := "recognized gain for contract costing", what := "limited to acquisition cost less undepreciated balance", exc := ["paragraphs (e)(2)(i) or (ii) apply"], refs := [⟨UsLaw.Cfr.T48.«s31.205-16», "e/2/i", some 11⟩, ⟨UsLaw.Cfr.T48.«s31.205-16», "e/2/ii", some 12⟩], quote := "gain recognized for contract costing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-16», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-16», "e/1", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "recognize gain or loss in disposition period", cond := ["cash award received and asset not replaced"], refs := [⟨UsLaw.Cfr.T48.«s31.205-16», "e", some 8⟩], quote := "gain or loss shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-16», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-16», "e/2/i", some 11⟩, rules := [{ kind := .permission, who := "contractor", what := "adjust depreciable basis of new asset by total gain or loss", cond := ["converted asset replaced"], refs := [⟨UsLaw.Cfr.T48.«s31.205-16», "e", some 8⟩, ⟨UsLaw.Cfr.T48.«s31.205-16», "e/2", some 10⟩], quote := "Adjust the depreciable basis of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-16», "e/2/ii", some 12⟩, rules := [{ kind := .permission, who := "contractor", what := "recognize gain or loss in disposition period", cond := ["converted asset replaced"], refs := [⟨UsLaw.Cfr.T48.«s31.205-16», "e", some 8⟩, ⟨UsLaw.Cfr.T48.«s31.205-16», "e/1", some 9⟩, ⟨UsLaw.Cfr.T48.«s31.205-16», "e/2", some 10⟩], quote := "Recognize the gain or loss" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-16», "f", some 13⟩, rules := [{ kind := .prohibition, who := "contractor", what := "recognize disposition gain or loss as separate charge or credit", cond := ["processed through depreciation reserve", "or exchanged in purchase of similar item"], refs := [⟨UsLaw.Cfr.T48.«s31.205-16», "f/1", some 14⟩, ⟨UsLaw.Cfr.T48.«s31.205-16», "f/2", some 15⟩, ⟨UsLaw.Cfr.T48.«s31.205-11», "", none⟩], quote := "shall not be recognized as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-16», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-16», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-16», "g", some 16⟩, rules := [{ kind := .effect, who := "gains and losses from mass or extraordinary dispositions", what := "considered on case-by-case basis", exc := ["disposition through business combinations"], refs := [⟨UsLaw.Cfr.T48.«s31.205-52», "", none⟩], quote := "considered on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-16», "h", some 17⟩, rules := [{ kind := .effect, who := "gains and losses from nondepreciable capital assets", what := "excluded in computing contract costs", quote := "excluded in computing contract costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-16», "h/i", some 18⟩, rules := [{ kind := .effect, who := "loss from write-down to fair value due to impairments", what := "unallowable for assets held for use", quote := "no loss shall be allowed" },
        { kind := .effect, who := "gains or losses upon disposition of impaired assets", what := "amounts allowable had assets not been written down", quote := "gains or losses upon disposition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s31_205_17 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-17», "a", some 0⟩, rules := [{ kind := .definition, who := "costs of idle facilities or idle capacity", what := "costs such as maintenance, repair, housing, rent, taxes, insurance, depreciation", scope := "subsection", quote := "Costs of idle facilities or" },
        { kind := .definition, who := "facilities", what := "plant, equipment, or any tangible capital asset owned or leased", scope := "subsection", quote := "means plant or any portion" },
        { kind := .definition, who := "idle capacity", what := "unused capacity of partially used facilities under specified operating formula", scope := "subsection", quote := "unused capacity of partially used" },
        { kind := .definition, who := "idle facilities", what := "completely unused facilities excess to contractor's current needs", scope := "subsection", quote := "completely unused facilities that are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-17», "b", some 1⟩, rules := [{ kind := .effect, who := "costs of idle facilities", what := "unallowable", exc := ["needed for workload fluctuations", "or necessary when acquired and unexpectedly idle"], refs := [⟨UsLaw.Cfr.T48.«s31.205-17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.205-17», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s31.205-42», "", none⟩], quote := "costs of idle facilities are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-17», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-17», "c", some 4⟩, rules := [{ kind := .effect, who := "costs of idle capacity", what := "allowable if capacity necessary or reasonable and not reducible", quote := "Costs of idle capacity are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-17», "d", some 5⟩, rules := [{ kind := .duty, who := "contracting parties", what := "make separate agreement for idle facilities/capacity for defense mobilization", quote := "shall be the subject of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_205_18 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-18», "a", some 0⟩, rules := [{ kind := .definition, who := "Applied research", what := "systematic effort advancing technology or scientific potential", refs := [⟨UsLaw.Cfr.T48.«s31.205-18», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Basic research", what := "basic research as defined in FAR 2.101", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "" },
        { kind := .definition, who := "Bid and proposal (B&P) costs", what := "costs incurred in preparing, submitting, supporting bids and proposals", quote := "" },
        { kind := .definition, who := "Company", what := "contractor divisions, subsidiaries, and affiliates under common control", quote := "" },
        { kind := .definition, who := "Development", what := "systematic technical knowledge use to design, test products or services", quote := "" },
        { kind := .definition, who := "Independent research and development (IR&D)", what := "contractor IR&D cost consisting of specified research areas", quote := "" },
        { kind := .definition, who := "Systems and other concept formulation studies", what := "analyses identifying or relating to new or improved systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-18», "b/1", some 2⟩, rules := [{ kind := .effect, who := "fully-CAS-covered contract", what := "subject to all requirements of 48 CFR 9904.420", refs := [⟨UsLaw.Cfr.T48.«s9904.420», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-18», "b/2", some 3⟩, rules := [{ kind := .effect, who := "non-CAS or modified CAS contract", what := "subject to 48 CFR 9904.420 except specified sections", exc := ["contractor has CAS contracts requiring 48 CFR 9904.420"], refs := [⟨UsLaw.Cfr.T48.«s9904.420», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-18», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "allocate IR&D and B&P on profit center G&A basis", refs := [⟨UsLaw.Cfr.T48.«s31.001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-18», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "contracting officer", what := "approve use of a different allocation base", cond := ["G&A base does not provide equitable cost allocation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-18», "c", some 6⟩, rules := [{ kind := .effect, who := "IR&D and B&P costs", what := "allowable as indirect expenses if allocable and reasonable", exc := ["provided in paragraphs (d), (e), or agency regulations"], refs := [⟨UsLaw.Cfr.T48.«s31.205-18», "d", some 7⟩, ⟨UsLaw.Cfr.T48.«s31.205-18», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-18», "d/1", some 8⟩, rules := [{ kind := .effect, who := "prior period IR&D costs", what := "unallowable", exc := ["developed at risk and conditions (i) through (iv) met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-18», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-18», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-18», "d/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-18», "d/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-18», "d/2", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include specific allocable deferred IR&D provision and negotiation memo", exc := ["firm-fixed-price or fixed-price with economic price adjustment"], when := "deferred costs are recognized", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-18», "e/1", some 15⟩, rules := [{ kind := .permission, who := "contractor", what := "incur IR&D costs under cooperative arrangements with non-Federal entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-18», "e/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-18», "e/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-18», "e/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-18», "e/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-18», "e/2", some 20⟩, rules := [{ kind := .effect, who := "cooperative IR&D costs", what := "allowable if work would be allowable without cooperative arrangement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-18», "e/3", some 21⟩, rules := [{ kind := .effect, who := "offer costs on cooperative arrangements", what := "allowable to extent allocable, reasonable, and not unallowable", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s31_205_19 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "a", some 0⟩, rules := [{ kind := .definition, who := "Insurance by purchase or self-insuring", what := "contractually required coverage and general business conduct coverage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "b", some 3⟩, rules := [{ kind := .effect, who := "captive insurer coverage", what := "considered self-insurance", exc := ["captive sells publicly and charge based on competitive market"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "c/1", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "measure, assign, allocate costs under 48 CFR 9904.416", refs := [⟨UsLaw.Cfr.T48.«s9904.416», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "c/2", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with 48 CFR part 28", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "c/3", some 7⟩, rules := [{ kind := .effect, who := "self-insurance charge", what := "excess over comparable purchased insurance plus administration is unallowable", cond := ["purchased insurance is available"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "c/4", some 8⟩, rules := [{ kind := .effect, who := "self-insurance catastrophic risk charge", what := "unallowable", refs := [⟨UsLaw.Cfr.T48.«s28.308», "e", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "d/1", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "measure, assign, allocate costs under 48 CFR 9904.416", scope := "full CAS coverage contracts", refs := [⟨UsLaw.Cfr.T48.«s9904.416», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "d/2", some 11⟩, rules := [{ kind := .effect, who := "fronting company insurance premiums", what := "unallowable to extent exceeding captive allowance plus reasonable charges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "d/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "d/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "d/3", some 14⟩, rules := [{ kind := .effect, who := "actual losses", what := "unallowable", exc := ["expressly provided for in contract", "nominal deductibles or minor ordinary losses"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "d/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "d/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "e/1", some 18⟩, rules := [{ kind := .effect, who := "contractually required insurance costs", what := "allowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "e/2/i", some 20⟩, rules := [{ kind := .duty, who := "contractor", what := "follow sound business practice and maintain reasonable rates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "e/2/ii", some 21⟩, rules := [{ kind := .effect, who := "business interruption insurance costs", what := "limited to exclude coverage of profit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "e/2/iii", some 22⟩, rules := [{ kind := .effect, who := "excess property insurance premiums", what := "allowable only if formal written involuntary conversion policy exists", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "e/2/iv", some 23⟩, rules := [{ kind := .effect, who := "Government property loss insurance costs", what := "allowable if contractor liable, risk not revoked, no managerial misconduct", refs := [⟨UsLaw.Cfr.T48.«s45.104», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "e/2/iv/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "e/2/iv/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "e/2/iv/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "e/2/v", some 27⟩, rules := [{ kind := .effect, who := "officer or employee life insurance costs", what := "allowable only to extent representing additional compensation", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "e/3", some 28⟩, rules := [{ kind := .effect, who := "defective workmanship insurance costs", what := "unallowable to correct own defects; fortuitous losses allowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "e/4", some 29⟩, rules := [{ kind := .effect, who := "retroactive insurance premiums", what := "unallowable for known, occurred losses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "e/5", some 30⟩, rules := [{ kind := .effect, who := "Government indemnification obligation", what := "obligated only as authorized by law and expressly in contract", refs := [⟨UsLaw.Cfr.T48.«s31.205-19», "d/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-19», "e/6", some 31⟩, rules := [{ kind := .effect, who := "ERISA late premium payment charges", what := "unallowable under ERISA section 4007 or 4023", refs := [⟨UsLaw.Usc.T29.«s1307», "", none⟩, ⟨UsLaw.Usc.T29.«s1323», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s31_205_20 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-20», "", none⟩, rules := [{ kind := .effect, who := "financing and capital costs", what := "interest, bond discounts, financing, and prospectus costs unallowable", exc := ["State or local tax interest under 31.205-41(a)(3)"], refs := [⟨UsLaw.Cfr.T48.«s31.205-28», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.205-41», "a/3", some 5⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s31_205_21 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-21», "a", some 0⟩, rules := [{ kind := .effect, who := "employee relations costs", what := "allowable for maintaining satisfactory relations", exc := ["made unallowable in paragraph (b)"], refs := [⟨UsLaw.Cfr.T48.«s31.205-21», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-21», "b", some 1⟩, rules := [{ kind := .effect, who := "unionization persuasion costs", what := "unallowable for activities influencing collective bargaining or organizing rights", refs := [⟨UsLaw.Cfr.T48.«s31.205-21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.205-21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s31.205-21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.205-21», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-21», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_205_22 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-22», "a", some 0⟩, rules := [{ kind := .effect, who := "lobbying and political costs", what := "unallowable for elections, legislation influence, or improper executive influence", exc := ["excepted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T48.«s31.205-22», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-22», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-22», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-22», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-22», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "technical presentation costs", what := "excepted from unallowability if requested and documented", exc := ["travel costs without written Chair/Ranking Member request"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-22», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "state or local lobbying", what := "excepted to reduce contract cost or avoid material impairment", refs := [⟨UsLaw.Cfr.T48.«s31.205-22», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-22», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "statutory contract activities", what := "excepted if specifically authorized by statute with contract funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-22», "c", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "separately identify total lobbying costs in indirect proposals", when := "seeking reimbursement for indirect costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-22», "d", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain adequate records demonstrating compliance of cost certification", refs := [⟨UsLaw.Cfr.T48.«s42.703-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-22», "e", some 13⟩, rules := [{ kind := .procedure, who := "contractor and Government", what := "utilize existing procedures to resolve interpretation questions in advance", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s31_205_23 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-23», "", none⟩, rules := [{ kind := .effect, who := "excess costs on other contracts", what := "unallowable", quote := "" }] }],
    worded := [none] }

noncomputable def c_s31_205_25 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-25», "a", some 0⟩, rules := [{ kind := .effect, who := "manufacturing engineering costs", what := "allowable for listed production engineering efforts", refs := [⟨UsLaw.Cfr.T48.«s31.205-25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s31.205-25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.205-25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s31.205-25», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-25», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-25», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-25», "b/1", some 6⟩, rules := [{ kind := .effect, who := "basic and applied research effort", what := "governed by 31.205-18, not this cost principle", refs := [⟨UsLaw.Cfr.T48.«s31.205-18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-25», "b/2", some 7⟩, rules := [{ kind := .effect, who := "development effort intended for sale", what := "governed by 31.205-18, not this cost principle", refs := [⟨UsLaw.Cfr.T48.«s31.205-18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-25», "c", some 8⟩, rules := [{ kind := .effect, who := "capitalized production development costs", what := "allowable cost determined in accordance with 31.205-11", refs := [⟨UsLaw.Cfr.T48.«s31.205-11», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s31_205_26 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-26», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "consider reasonable overruns, spoilage, or defective work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-26», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "adjust material costs for income, discounts, rebates, and credits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-26», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "credit income to material cost or allocate as indirect credit", exc := ["failure to take cash discounts was reasonable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-26», "c", some 4⟩, rules := [{ kind := .effect, who := "physical inventory adjustments", what := "allowable if relating to contract performance period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-26», "d", some 5⟩, rules := [{ kind := .procedure, who := "contractor", what := "charge actual purchase cost or apply consistent stores pricing method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-26», "e", some 6⟩, rules := [{ kind := .effect, who := "interorganizational transfers", what := "allowed at cost", exc := ["commercial transfer practice and meets 15.403-1(b) exception"], refs := [⟨UsLaw.Cfr.T48.«s15.403-1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-26», "e/1", some 7⟩, rules := [{ kind := .permission, who := "contractor", what := "allow interorganizational transfer at price", cond := ["established practice to price transfers at non-cost", "item qualifies under 15.403-1(b) and price not unreasonable"], refs := [⟨UsLaw.Cfr.T48.«s31.205-26», "e/2", some 8⟩], quote := "It is the established practice of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-26», "e/2", some 8⟩, rules := [{ kind := .permission, who := "contractor", what := "allow interorganizational transfer at price", cond := ["item qualifies under 15.403-1(b)", "contracting officer has not determined price unreasonable", "established practice to price at non-cost"], refs := [⟨UsLaw.Cfr.T48.«s31.205-26», "e/1", some 7⟩], quote := "The item being transferred qualifies for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-26», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-26», "f/1", some 10⟩, rules := [{ kind := .procedure, who := "contractor", what := "adjust catalog or market price for quantities acquired", refs := [⟨UsLaw.Cfr.T48.«s31.205-26», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-26», "f/2", some 11⟩, rules := [{ kind := .permission, who := "contractor", what := "adjust price to reflect contract-required modification costs", refs := [⟨UsLaw.Cfr.T48.«s31.205-26», "e", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s31_205_27 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-27», "a", some 0⟩, rules := [{ kind := .effect, who := "organization, reorganization, and capital-raising costs", what := "deemed unallowable", exc := ["activities primarily intended to provide compensation"], refs := [⟨UsLaw.Cfr.T48.«s31.205-27», "b", some 1⟩], quote := "expenditures in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-27», "b", some 1⟩, rules := [{ kind := .effect, who := "costs of compensation activities", what := "not organizational costs subject to this subsection", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "", none⟩], quote := "will not be considered organizational costs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_205_28 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-28», "a", some 0⟩, rules := [{ kind := .effect, who := "registry and transfer charges from ownership changes", what := "deemed allowable", quote := "Registry and transfer charges resulting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-28», "b", some 1⟩, rules := [{ kind := .effect, who := "cost of shareholders' meetings", what := "deemed allowable", quote := "Cost of shareholders' meetings" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-28», "c", some 2⟩, rules := [{ kind := .effect, who := "normal proxy solicitations", what := "deemed allowable", quote := "Normal proxy solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-28», "d", some 3⟩, rules := [{ kind := .effect, who := "costs of preparing and publishing reports to shareholders", what := "deemed allowable", quote := "Preparing and publishing reports to shareholders" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-28», "e", some 4⟩, rules := [{ kind := .effect, who := "costs of required reports and forms to regulators", what := "deemed allowable", quote := "Preparing and submitting required reports" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-28», "f", some 5⟩, rules := [{ kind := .effect, who := "incidental costs of directors' and committee meetings", what := "deemed allowable", quote := "Incidental costs of directors'" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-28», "g", some 6⟩, rules := [{ kind := .effect, who := "other similar recurring costs", what := "deemed allowable", quote := "Other similar costs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s31_205_29 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-29», "", none⟩, rules := [{ kind := .effect, who := "plant protection costs", what := "deemed allowable", quote := "Costs of items such as" }] }],
    worded := [none] }

noncomputable def c_s31_205_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-3», "", none⟩, rules := [{ kind := .effect, who := "bad debts", what := "bad debts and directly associated costs are unallowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-3», "", none⟩], quote := "Bad debts, including actual or estimated" }] }],
    worded := [none] }

noncomputable def c_s31_205_30 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-30», "a/1", some 1⟩, rules := [{ kind := .effect, who := "costs of preparing invention disclosures and documents", what := "deemed allowable", cond := ["incurred as requirements of Government contract"], refs := [⟨UsLaw.Cfr.T48.«s31.205-33», "", none⟩], quote := "Costs of preparing invention disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-30», "a/2", some 2⟩, rules := [{ kind := .effect, who := "costs for searching art for invention disclosures", what := "deemed allowable", cond := ["incurred as requirements of Government contract"], refs := [⟨UsLaw.Cfr.T48.«s31.205-33», "", none⟩], quote := "Costs for searching the art" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-30», "a/3", some 3⟩, rules := [{ kind := .effect, who := "patent application filing costs conveying title or license", what := "deemed allowable", cond := ["incurred as requirements of Government contract"], refs := [⟨UsLaw.Cfr.T48.«s31.205-33», "", none⟩], quote := "Other costs in connection with the filing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-30», "b", some 4⟩, rules := [{ kind := .effect, who := "general counseling services on patent matters", what := "deemed allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-33», "", none⟩], quote := "General counseling services relating to patent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-30», "c", some 5⟩, rules := [{ kind := .effect, who := "patent costs not required by contract", what := "deemed unallowable", exc := ["for general counseling services"], refs := [⟨UsLaw.Cfr.T48.«s31.205-30», "b", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.205-37», "", none⟩], quote := "patent costs not required by the contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_205_31 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-31», "", none⟩, rules := [{ kind := .effect, who := "plant reconversion costs", what := "deemed unallowable", exc := ["removing Government property", "restoration caused by removal", "equity dictating prior agreement"], quote := "Reconversion costs are unallowable except" }] }],
    worded := [none] }

noncomputable def c_s31_205_32 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-32», "", none⟩, rules := [{ kind := .effect, who := "precontract costs", what := "deemed allowable", cond := ["would be allowable if incurred after contract date"], refs := [⟨UsLaw.Cfr.T48.«s31.109», "", none⟩], quote := "Precontract costs means costs incurred" }] }],
    worded := [none] }

noncomputable def c_s31_205_33 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "a", some 0⟩, rules := [{ kind := .definition, who := "professional and consultant services", what := "services by non-employee skilled professionals", quote := "Professional and consultant services, as used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "b", some 1⟩, rules := [{ kind := .effect, who := "professional and consultant service costs", what := "deemed allowable", cond := ["reasonable", "not contingent upon Government cost recovery"], refs := [⟨UsLaw.Cfr.T48.«s31.205-33», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.205-33», "d", some 7⟩, ⟨UsLaw.Cfr.T48.«s31.205-33», "e", some 16⟩, ⟨UsLaw.Cfr.T48.«s31.205-33», "f", some 21⟩, ⟨UsLaw.Cfr.T48.«s31.205-30», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "", none⟩], quote := "Costs of professional and consultant services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "c/1", some 3⟩, rules := [{ kind := .effect, who := "improper information obtaining or use services", what := "deemed unallowable", quote := "Services to improperly obtain, distribute, or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "c/2", some 4⟩, rules := [{ kind := .effect, who := "improper solicitation or award influence services", what := "deemed unallowable", quote := "Services that are intended to improperly" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "c/3", some 5⟩, rules := [{ kind := .effect, who := "services violating business practice or conflict laws", what := "deemed unallowable", quote := "resulting in violation of any statute" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "c/4", some 6⟩, rules := [{ kind := .effect, who := "services inconsistent with contracted purpose and scope", what := "deemed unallowable", quote := "Services performed which are not consistent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "d", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider listed factors when determining allowability", refs := [⟨UsLaw.Cfr.T48.«s31.205-33», "d/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s31.205-33», "d/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s31.205-33», "d/3", some 10⟩, ⟨UsLaw.Cfr.T48.«s31.205-33», "d/4", some 11⟩, ⟨UsLaw.Cfr.T48.«s31.205-33», "d/5", some 12⟩, ⟨UsLaw.Cfr.T48.«s31.205-33», "d/6", some 13⟩, ⟨UsLaw.Cfr.T48.«s31.205-33», "d/7", some 14⟩, ⟨UsLaw.Cfr.T48.«s31.205-33», "d/8", some 15⟩], quote := "the contracting officer shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "d/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "d/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "d/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "e", some 16⟩, rules := [{ kind := .effect, who := "retainer fees", what := "deemed allowable", cond := ["necessary and customary", "past services justify", "reasonable", "documented"], refs := [⟨UsLaw.Cfr.T48.«s31.205-33», "e/1", some 17⟩, ⟨UsLaw.Cfr.T48.«s31.205-33», "e/2", some 18⟩, ⟨UsLaw.Cfr.T48.«s31.205-33», "e/3", some 19⟩, ⟨UsLaw.Cfr.T48.«s31.205-33», "e/4", some 20⟩, ⟨UsLaw.Cfr.T48.«s31.205-33», "f", some 21⟩], quote := "Retainer fees, to be allowable, must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "e/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "f", some 21⟩, rules := [{ kind := .effect, who := "fees for services rendered", what := "deemed allowable", cond := ["supported by evidence of nature and scope"], refs := [⟨UsLaw.Cfr.T48.«s31.205-33», "f/1", some 22⟩, ⟨UsLaw.Cfr.T48.«s31.205-33», "f/2", some 23⟩, ⟨UsLaw.Cfr.T48.«s31.205-33», "f/3", some 24⟩, ⟨UsLaw.Cfr.T48.«s31.205-38», "c", some 7⟩], quote := "Fees for services rendered are allowable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-33», "f/3", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s31_205_34 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-34», "a/1", some 1⟩, rules := [{ kind := .effect, who := "help-wanted advertising costs", what := "deemed allowable", exc := ["not describing positions", "including non-recruitment material"], refs := [⟨UsLaw.Cfr.T48.«s31.205-34», "b", some 7⟩], quote := "Costs of help-wanted advertising" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-34», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employment office operating costs", what := "deemed allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-34», "b", some 7⟩], quote := "Costs of operating an employment office" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-34», "a/3", some 3⟩, rules := [{ kind := .effect, who := "aptitude and educational testing program costs", what := "deemed allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-34», "b", some 7⟩], quote := "Costs of operating an aptitude and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-34», "a/4", some 4⟩, rules := [{ kind := .effect, who := "employee recruiting travel costs", what := "deemed allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-34», "b", some 7⟩], quote := "Travel costs of employees engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-34», "a/5", some 5⟩, rules := [{ kind := .effect, who := "applicant interview travel costs", what := "deemed allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-34», "b", some 7⟩], quote := "Travel costs of applicants for interviews" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-34», "a/6", some 6⟩, rules := [{ kind := .effect, who := "employment agency costs not exceeding standard rates", what := "deemed allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-34», "b", some 7⟩], quote := "Costs for employment agencies, not in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-34», "b", some 7⟩, rules := [{ kind := .effect, who := "help-wanted advertising costs", what := "deemed unallowable", cond := ["no specific positions", "or non-recruitment material included"], refs := [⟨UsLaw.Cfr.T48.«s31.205-34», "b/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s31.205-34», "b/2", some 9⟩], quote := "Help-wanted advertising costs are unallowable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-34», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-34», "b/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s31_205_35 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "a", some 0⟩, rules := [{ kind := .definition, who := "relocation costs", what := "costs incident to permanent work location change", quote := "Relocation costs are costs incident to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "a/1", some 1⟩, rules := [{ kind := .effect, who := "relocation travel and transportation costs", what := "deemed allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-35», "b", some 16⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "f", some 41⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "", none⟩], quote := "Costs of travel of the employee" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "a/2", some 2⟩, rules := [{ kind := .effect, who := "costs of finding new home and lodging", what := "deemed allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-35», "b", some 16⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "f", some 41⟩], quote := "Costs of finding a new home" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "a/3", some 3⟩, rules := [{ kind := .effect, who := "former residence closing costs", what := "deemed allowable", amt := "<= 14% of sales price combined with a/4", refs := [⟨UsLaw.Cfr.T48.«s31.205-35», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "b", some 16⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "f", some 41⟩], quote := "Closing costs incident to the disposition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "a/4", some 4⟩, rules := [{ kind := .effect, who := "continuing ownership costs of vacant former residence", what := "deemed allowable", amt := "<= 14% of sales price combined with a/3", refs := [⟨UsLaw.Cfr.T48.«s31.205-35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "b", some 16⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "f", some 41⟩], quote := "Continuing costs of ownership of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "a/5", some 5⟩, rules := [{ kind := .effect, who := "other necessary expenses incident to relocation", what := "deemed allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-35», "b", some 16⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "f", some 41⟩], quote := "Other necessary and reasonable expenses normally" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "a/6", some 6⟩, rules := [{ kind := .effect, who := "costs of acquiring home in new location", what := "deemed allowable", exc := ["employee was not prior homeowner"], amt := "<= 5% of purchase price", refs := [⟨UsLaw.Cfr.T48.«s31.205-35», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "a/6/ii", some 8⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "b", some 16⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "f", some 41⟩], quote := "Costs incident to acquiring a home" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "a/7", some 9⟩, rules := [{ kind := .effect, who := "mortgage interest differential payments", what := "deemed allowable", exc := ["employee was not prior homeowner"], refs := [⟨UsLaw.Cfr.T48.«s31.205-35», "a/7/i", some 10⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "a/7/ii", some 11⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "b", some 16⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "f", some 41⟩], quote := "Mortgage interest differential payments, except that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "a/7/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "a/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "a/8", some 12⟩, rules := [{ kind := .effect, who := "rental differential payments", what := "deemed allowable", amt := "<= actual rental costs minus market rent x 3", refs := [⟨UsLaw.Cfr.T48.«s31.205-35», "b", some 16⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "f", some 41⟩], quote := "Rental differential payments covering situations where" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "a/9", some 13⟩, rules := [{ kind := .effect, who := "costs of canceling unexpired lease", what := "deemed allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-35», "b", some 16⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "f", some 41⟩], quote := "Costs of canceling an unexpired lease" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "a/10", some 14⟩, rules := [{ kind := .effect, who := "tax increase reimbursement payments", what := "deemed allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-35», "b", some 16⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "f", some 41⟩], quote := "Payments for increased employee income or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "a/11", some 15⟩, rules := [{ kind := .effect, who := "spouse employment assistance payments", what := "deemed allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-35», "b", some 16⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "f", some 41⟩], quote := "Payments for spouse employment assistance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "b", some 16⟩, rules := [{ kind := .effect, who := "relocation costs in paragraph a", what := "deemed allowable", cond := ["employer benefit", "established policy", "not unallowable under subpart", "<= actual"], refs := [⟨UsLaw.Cfr.T48.«s31.205-35», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "b/1", some 17⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "b/2", some 18⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "b/3", some 19⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "b/4", some 20⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "b/5", some 21⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "b/6/i", some 23⟩], quote := "must also meet the following criteria" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "b/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "b/5", some 21⟩, rules := [{ kind := .permission, who := "contracting officer", what := "allow lump-sum amount in lieu of actual costs", amt := "<= $5,000", refs := [⟨UsLaw.Cfr.T48.«s31.205-35», "a/5", some 5⟩], quote := "lump-sum amount, not to exceed $5,000" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "b/6/i", some 23⟩, rules := [{ kind := .permission, who := "contracting officer", what := "allow lump-sum reimbursement supported by element data", refs := [⟨UsLaw.Cfr.T48.«s31.205-35», "b/6/i/A", some 24⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "b/6/i/B", some 25⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "b/6/i/C", some 26⟩], quote := "Reimbursement on a lump-sum basis may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "b/6/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "b/6/i/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "b/6/i/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "b/6/ii", some 27⟩, rules := [{ kind := .effect, who := "actual cost adjustments under lump-sum reimbursement", what := "deemed unallowable", quote := "any adjustments to reflect actual costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "c", some 28⟩, rules := [{ kind := .effect, who := "listed relocation-related costs", what := "deemed unallowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-35», "c/1", some 29⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "c/2", some 30⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "c/3", some 37⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "c/4", some 38⟩], quote := "The following types of costs are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "c/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "c/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "c/2/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "c/2/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "c/2/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "c/2/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "c/2/vi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "c/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "c/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "d", some 39⟩, rules := [{ kind := .duty, who := "contractor", what := "refund or credit relocation costs to Government", cond := ["allowed employee resigns within 12 months voluntarily"], quote := "the contractor shall refund or credit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "e", some 40⟩, rules := [{ kind := .effect, who := "family and special or mass personnel movement costs", what := "deemed allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-35», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "b", some 16⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "c", some 28⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "d", some 39⟩], quote := "movements of a special or mass" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "f", some 41⟩, rules := [{ kind := .effect, who := "contract or field project employee relocation costs", what := "deemed allowable", cond := ["term >= 12 months", "limited agreement", "return home provided"], exc := ["completion return subject to refund"], refs := [⟨UsLaw.Cfr.T48.«s31.205-35», "f/1", some 42⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "f/2", some 43⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "f/3", some 44⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "f/4", some 45⟩, ⟨UsLaw.Cfr.T48.«s31.205-35», "d", some 39⟩], quote := "Relocation costs (both outgoing and return)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "f/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "f/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "f/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-35», "f/4", some 45⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s31_205_36 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-36», "a", some 0⟩, rules := [{ kind := .effect, who := "subsection", what := "applies to operating leases under FASB ASC 840", refs := [⟨UsLaw.Cfr.T48.«s31.205-11», "", none⟩], quote := "This subsection is applicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-36», "b/1", some 2⟩, rules := [{ kind := .effect, who := "rental costs under operating leases", what := "deemed allowable", cond := ["rates reasonable at lease decision time"], quote := "Rental costs under operating leases, to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-36», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sale and leaseback rental costs", what := "deemed allowable", amt := "<= allowed amount if retained title", refs := [⟨UsLaw.Cfr.T48.«s31.205-16», "b", some 1⟩], quote := "Rental costs under a sale and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-36», "b/3", some 4⟩, rules := [{ kind := .effect, who := "inter-organizational property charges", what := "deemed allowable", cond := ["<= normal ownership costs", "no duplication"], refs := [⟨UsLaw.Cfr.T48.«s31.205-36», "b/1", some 2⟩], quote := "Charges in the nature of rent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-36», "c", some 5⟩, rules := [{ kind := .effect, who := "lease termination rental costs", what := "governed by referenced section", refs := [⟨UsLaw.Cfr.T48.«s31.205-42», "e", some 16⟩], quote := "allowability of rental costs under unexpired" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_205_37 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-37», "a", some 0⟩, rules := [{ kind := .effect, who := "patent royalties and patent purchase amortization", what := "deemed allowable", cond := ["necessary for contract and applicable"], exc := ["Government license", "invalid", "unenforceable", "expired"], refs := [⟨UsLaw.Cfr.T48.«s31.205-37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s31.205-37», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.205-37», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s31.205-37», "a/4", some 4⟩], quote := "Royalties on a patent or amortization" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-37», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-37», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-37», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-37», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-37», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-37», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-37», "c", some 9⟩, rules := [{ kind := .effect, who := "royalties on patent formerly owned by contractor", what := "deemed allowable", amt := "<= cost allowed had contractor retained title", quote := "royalty amount allowed should not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-37», "d", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s31_205_38 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-38», "a", some 0⟩, rules := [{ kind := .effect, who := "selling efforts not addressed in cost principle", what := "deemed unallowable", quote := "costs of any selling efforts other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-38», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-38», "b/1", some 2⟩, rules := [{ kind := .effect, who := "advertising costs", what := "subject to 31.205-1(d) and (f)", refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s31.205-1», "d", some 5⟩, ⟨UsLaw.Cfr.T48.«s31.205-1», "f", some 20⟩], quote := "advertising costs are subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-38», "b/2", some 3⟩, rules := [{ kind := .effect, who := "corporate image enhancement costs", what := "subject to 31.205-1(e) and (f)", refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s31.205-1», "e", some 11⟩, ⟨UsLaw.Cfr.T48.«s31.205-1», "f", some 20⟩], quote := "costs of such efforts are subject" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-38», "b/3", some 4⟩, rules := [{ kind := .effect, who := "bid and proposal costs", what := "subject to 31.205-18 allowability provisions", refs := [⟨UsLaw.Cfr.T48.«s31.205-18», "", none⟩], quote := "subject to the allowability provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-38», "b/4", some 5⟩, rules := [{ kind := .effect, who := "non-long-range market planning costs", what := "deemed allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-12», "", none⟩], quote := "Other market planning costs are allowable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-38», "b/5", some 6⟩, rules := [{ kind := .effect, who := "direct selling effort costs", what := "deemed allowable", quote := "cost of direct selling efforts is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-38», "c", some 7⟩, rules := [{ kind := .effect, who := "sellers' or agents' compensation and fees", what := "deemed allowable", cond := ["paid to bona fide employees or agencies"], quote := "allowable only when paid to bona" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s31_205_39 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-39», "", none⟩, rules := [{ kind := .effect, who := "service and warranty costs", what := "deemed allowable", cond := ["not inconsistent with contract terms"], quote := "service and warranty costs are allowable" }] }],
    worded := [none] }

noncomputable def c_s31_205_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-4», "a", some 0⟩, rules := [{ kind := .definition, who := "bonding costs", what := "assurance costs against financial loss from contractor default", refs := [⟨UsLaw.Cfr.T48.«s31.205-4», "a", some 0⟩], quote := "Bonding costs arise when the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-4», "b", some 1⟩, rules := [{ kind := .effect, who := "bonding costs", what := "costs of contractually required bonding are allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-4», "b", some 1⟩], quote := "Costs of bonding required pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-4», "c", some 2⟩, rules := [{ kind := .effect, who := "bonding costs", what := "general conduct bonding allowable if sound and reasonable", refs := [⟨UsLaw.Cfr.T48.«s31.205-4», "c", some 2⟩], quote := "Costs of bonding required by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_205_40 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-40», "a", some 0⟩, rules := [{ kind := .definition, who := "special tooling and special test equipment", what := "defined in 2.101", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-40», "b", some 1⟩, rules := [{ kind := .effect, who := "cost of special tooling and special test equipment", what := "allowable and allocated to specific Government contract", exc := ["acquired before contract", "excluded by contract schedule"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-40», "c", some 2⟩, rules := [{ kind := .effect, who := "cost of adapting and returning items", what := "allowable", when := "items disqualified as special tooling", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_205_41 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-41», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Federal, State, and local taxes", what := "allowable", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T48.«s31.205-41», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-41», "a/2", some 2⟩, rules := [{ kind := .effect, who := "taxes subject to illegality or assessment claim", what := "allowable", cond := ["contractor requests instructions", "contractor takes directed action"], refs := [⟨UsLaw.Cfr.T48.«s31.205-41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s31.205-41», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s31.205-41», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-41», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "promptly request instructions from contracting officer concerning taxes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-41», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "take all directed action to determine legality or secure refund", refs := [⟨UsLaw.Cfr.T48.«s31.205-41», "a/2/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-41», "a/3", some 5⟩, rules := [{ kind := .effect, who := "costs of directed action and certain interest or penalties", what := "allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-41», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-41», "a/4", some 6⟩, rules := [{ kind := .effect, who := "Environmental Tax found at IRC section 59A", what := "allowable", refs := [⟨UsLaw.Usc.T26.«s59A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-41», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-41», "b/1", some 8⟩, rules := [{ kind := .effect, who := "Federal income and excess profits taxes", what := "not allowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-41», "b/2", some 9⟩, rules := [{ kind := .effect, who := "taxes in connection with financing or reorganizations", what := "not allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-20», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.205-27», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-41», "b/3", some 10⟩, rules := [{ kind := .effect, who := "taxes with available exemptions", what := "not allowable", exc := ["contracting officer determines administrative burden outweighs benefits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-41», "b/4", some 11⟩, rules := [{ kind := .effect, who := "special assessments representing capital improvements", what := "not allowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-41», "b/5", some 12⟩, rules := [{ kind := .effect, who := "property taxes used solely non-Government", what := "not allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-41», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-41», "b/6", some 13⟩, rules := [{ kind := .effect, who := "excise taxes under IRC subtitle D chapter 43", what := "not allowable", refs := [⟨UsLaw.Usc.T26.«stD», "ch43", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-41», "b/7", some 14⟩, rules := [{ kind := .effect, who := "income tax accruals for book-tax timing differences", what := "not allowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-41», "b/8", some 15⟩, rules := [{ kind := .effect, who := "tax imposed under 26 U.S.C. 5000C", what := "not allowable", refs := [⟨UsLaw.Usc.T26.«s5000C», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-41», "c", some 16⟩, rules := [{ kind := .effect, who := "cost of taxes incurred on property", what := "directly charged or apportioned based on use", refs := [⟨UsLaw.Cfr.T48.«s31.205-41», "b/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-41», "d", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "credit or pay refunded taxes or foreign tax credits to Government", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s31_205_42 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "", none⟩, rules := [{ kind := .effect, who := "termination cost principles", what := "used in conjunction with other cost principles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "a", some 0⟩, rules := [{ kind := .effect, who := "costs of common items", what := "not allowable", exc := ["contractor proves items could not be retained without loss"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "b", some 1⟩, rules := [{ kind := .effect, who := "costs continuing after termination", what := "generally allowable", exc := ["continuing due to negligent or willful failure"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "c/1", some 3⟩, rules := [{ kind := .definition, who := "starting load costs", what := "nonrecurring labor, material, and related overhead costs", refs := [⟨UsLaw.Cfr.T48.«s31.205-42», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "c/2", some 8⟩, rules := [{ kind := .definition, who := "preparatory costs", what := "costs incurred in preparing to perform terminated contract", refs := [⟨UsLaw.Cfr.T48.«s31.205-42», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "contractor", what := "include initial costs in overhead if charged direct or reallocate", refs := [⟨UsLaw.Cfr.T48.«s31.205-42», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "c/4", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "segregate initial costs for settlement from reports and schedules", cond := ["initial costs claimed and not segregated on books"], refs := [⟨UsLaw.Cfr.T48.«s31.205-42», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "c/5", some 11⟩, rules := [{ kind := .procedure, who := "contractor", what := "allocate initial costs on basis of end items or equitably", cond := ["settlement proposal is on inventory basis"], refs := [⟨UsLaw.Cfr.T48.«s31.205-42», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "d", some 12⟩, rules := [{ kind := .effect, who := "loss of useful value of special tooling or equipment", what := "generally allowable", cond := ["not usable on other work", "Government protected", "limited proportionally"], refs := [⟨UsLaw.Cfr.T48.«s31.205-42», "d/1", some 13⟩, ⟨UsLaw.Cfr.T48.«s31.205-42», "d/2", some 14⟩, ⟨UsLaw.Cfr.T48.«s31.205-42», "d/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "d/1", some 13⟩, rules := [{ kind := .other, who := "special tooling or machinery and equipment", what := "must not be reasonably capable of use in other work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "d/2", some 14⟩, rules := [{ kind := .other, who := "Government interest", what := "must be protected by transfer of title or appropriate means", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "d/3", some 15⟩, rules := [{ kind := .effect, who := "loss of useful value allowance", what := "limited to proportional acquisition cost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "e", some 16⟩, rules := [{ kind := .effect, who := "rental costs under unexpired leases", what := "generally allowable", cond := ["necessary for contract", "within use value", "reasonable efforts made"], refs := [⟨UsLaw.Cfr.T48.«s31.205-42», "e/1", some 17⟩, ⟨UsLaw.Cfr.T48.«s31.205-42», "e/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "e/1", some 17⟩, rules := [{ kind := .other, who := "rental amount claimed", what := "must not exceed reasonable use value for the period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "e/2", some 18⟩, rules := [{ kind := .duty, who := "contractor", what := "make all reasonable efforts to reduce lease cost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "f", some 19⟩, rules := [{ kind := .effect, who := "alterations and restorations required by lease", what := "allowable", when := "alterations were necessary for performing contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "g/1", some 21⟩, rules := [{ kind := .effect, who := "settlement expenses", what := "generally allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-42», "g/1/i", some 22⟩, ⟨UsLaw.Cfr.T48.«s31.205-42», "g/1/ii", some 25⟩, ⟨UsLaw.Cfr.T48.«s31.205-42», "g/1/iii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "g/1/i", some 22⟩, rules := [{ kind := .other, who := "settlement expenses", what := "include accounting, legal, and clerical costs", refs := [⟨UsLaw.Cfr.T48.«s31.205-42», "g/1/i/A", some 23⟩, ⟨UsLaw.Cfr.T48.«s31.205-42», "g/1/i/B", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "g/1/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "g/1/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "g/1/ii", some 25⟩, rules := [{ kind := .other, who := "settlement expenses", what := "include reasonable storage, transportation, protection, and disposition costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "g/1/iii", some 26⟩, rules := [{ kind := .other, who := "settlement expenses", what := "include indirect costs related to salary and wages", refs := [⟨UsLaw.Cfr.T48.«s31.205-42», "g/1/i", some 22⟩, ⟨UsLaw.Cfr.T48.«s31.205-42», "g/1/ii", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "g/2", some 27⟩, rules := [{ kind := .duty, who := "contractor", what := "establish cost account or work order for settlement expenses", cond := ["settlement expenses are significant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-42», "h", some 28⟩, rules := [{ kind := .effect, who := "subcontractor claims and allocated indirect expense", what := "generally allowable", refs := [⟨UsLaw.Cfr.T48.«s31.201-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.203», "d", some 3⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s31_205_43 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-43», "a", some 0⟩, rules := [{ kind := .effect, who := "memberships in trade, business, technical, and professional organizations", what := "allowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-43», "b", some 1⟩, rules := [{ kind := .effect, who := "subscriptions to trade, business, professional, or technical periodicals", what := "allowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-43», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-43», "c/1", some 3⟩, rules := [{ kind := .effect, who := "costs of organizing, setting up, and sponsoring qualifying meetings", what := "allowable", when := "principal purpose is disseminating information or stimulating production", refs := [⟨UsLaw.Cfr.T48.«s31.205-43», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-43», "c/2", some 4⟩, rules := [{ kind := .effect, who := "costs of attendance by contractor employees", what := "allowable", when := "principal purpose is disseminating information or stimulating production", refs := [⟨UsLaw.Cfr.T48.«s31.205-43», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-43», "c/3", some 5⟩, rules := [{ kind := .effect, who := "costs of attendance by non-employees", what := "allowable", cond := ["not reimbursed by employer", "attendance is essential"], when := "principal purpose is disseminating information or stimulating production", refs := [⟨UsLaw.Cfr.T48.«s31.205-43», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.205-43», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s31.205-43», "c/3/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-43», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-43», "c/3/ii", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s31_205_44 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-44», "", none⟩, rules := [{ kind := .effect, who := "costs of training and education related to field", what := "allowable", exc := ["specified as unallowable in paragraphs (a) through (f)"], refs := [⟨UsLaw.Cfr.T48.«s31.205-44», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s31.205-44», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s31.205-44», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.205-44», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s31.205-44», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.205-44», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-44», "a", some 0⟩, rules := [{ kind := .effect, who := "overtime compensation for training and education", what := "unallowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-44», "b", some 1⟩, rules := [{ kind := .effect, who := "salaries for attending classes during working hours", what := "unallowable", exc := ["unusual circumstances preclude outside hours attendance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-44», "c", some 2⟩, rules := [{ kind := .effect, who := "graduate education costs exceeding two years or program length", what := "unallowable", amt := "2 school years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-44», "d", some 3⟩, rules := [{ kind := .effect, who := "grants, donations, scholarships, and fellowships to institutions", what := "unallowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-44», "e", some 4⟩, rules := [{ kind := .effect, who := "training or education costs for non-bona fide employees", what := "unallowable", exc := ["dependents' primary/secondary schooling where public education unavailable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-44», "f", some 5⟩, rules := [{ kind := .effect, who := "contributions to college savings plans for employee dependents", what := "unallowable", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_205_46 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "a/1", some 1⟩, rules := [{ kind := .effect, who := "costs for official business transportation, lodging, meals, incidentals", what := "allowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lodging, meals, and incidental expenses", what := "allowable up to maximum per diem rates", exc := ["paragraph (a)(3) applies"], refs := [⟨UsLaw.Cfr.T48.«s31.205-46», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "a/3", some 6⟩, rules := [{ kind := .effect, who := "actual costs exceeding maximum per diem rates", what := "allowable", cond := ["conditions in (i)-(iv) are met"], refs := [⟨UsLaw.Cfr.T48.«s31.205-46», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/3/ii", some 8⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/3/iii", some 9⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/3/iv", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "a/3/i", some 7⟩, rules := [{ kind := .other, who := "actual expense method", what := "requires condition warranting approval under referenced travel regulations", refs := [⟨UsLaw.Cfr.T48.«s31.205-46», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/2/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "officer of contractor", what := "approve written justification for use of higher amounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "a/3/iii", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain advance approval from contracting officer for repetitive use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "a/3/iv", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "support actual costs with receipts for expenditures of $75 or more", amt := "$75.00", refs := [⟨UsLaw.Cfr.T48.«s31.205-46», "a/3/ii", some 8⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/3/iii", some 9⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/7", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "a/4", some 11⟩, rules := [{ kind := .effect, who := "referenced travel regulations", what := "incorporated only for per diem, definitions, and special situations", refs := [⟨UsLaw.Cfr.T48.«s31.205-46», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/3", some 6⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/2/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "a/5", some 12⟩, rules := [{ kind := .permission, who := "contractor and Government", what := "execute advance agreement regarding per diem compliance", refs := [⟨UsLaw.Cfr.T48.«s31.205-46», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/3", some 6⟩, ⟨UsLaw.Cfr.T48.«s31.109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "a/6", some 13⟩, rules := [{ kind := .procedure, who := "contractor", what := "make downward adjustments from maximum per diem rates", when := "no lodging costs or partial travel days", refs := [⟨UsLaw.Cfr.T48.«s31.205-46», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/6/i", some 14⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/6/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "a/6/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "a/6/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "a/7", some 16⟩, rules := [{ kind := .effect, who := "travel costs", what := "allowable only if date, place, purpose, and person documented", refs := [⟨UsLaw.Cfr.T48.«s31.205-46», "a/7/i", some 17⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/7/ii", some 18⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "a/7/iii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "a/7/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "a/7/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "a/7/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "b", some 20⟩, rules := [{ kind := .effect, who := "airfare exceeding lowest priced airfare during normal business hours", what := "unallowable", exc := ["documented exception applies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "c/1", some 22⟩, rules := [{ kind := .definition, who := "cost of travel by contractor-owned, -leased, or -chartered aircraft", what := "includes lease, charter, operation, maintenance, depreciation, and insurance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "c/2", some 23⟩, rules := [{ kind := .effect, who := "costs of travel by contractor aircraft", what := "limited to allowable commercial airfare", exc := ["contract requires or higher amount approved"], refs := [⟨UsLaw.Cfr.T48.«s31.205-46», "b", some 20⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "c/3", some 29⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "c/2/i", some 24⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "c/2/ii", some 25⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "c/2/iii", some 26⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "c/2/iv", some 27⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "c/2/v", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "c/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "c/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "c/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "c/2/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "c/2/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "c/3", some 29⟩, rules := [{ kind := .other, who := "parties", what := "consider commercial availability and flexibility when proposing advance agreement", refs := [⟨UsLaw.Cfr.T48.«s31.109», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "c/3/i", some 30⟩, ⟨UsLaw.Cfr.T48.«s31.205-46», "c/3/ii", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "c/3/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "c/3/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-46», "d", some 32⟩, rules := [{ kind := .effect, who := "costs of contractor-owned or leased automobiles", what := "allowable for business use; personal use unallowable compensation", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "m/2", some 98⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s31_205_47 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "a", some 0⟩, rules := [{ kind := .definition, who := "Costs", what := "expenses directly related to a proceeding", quote := "Costs include, but are not limited" },
        { kind := .definition, who := "Fraud", what := "acts defined in paragraphs (a)(1) through (3)", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "a/3", some 3⟩], quote := "Fraud means —" },
        { kind := .definition, who := "Penalty", what := "exclusions from penalty", quote := "Penalty does not include restitution, reimbursement" },
        { kind := .definition, who := "Proceeding", what := "an investigation", quote := "Proceeding includes an investigation." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Fraud", what := "fraud, corruption, or attempts to defraud or corrupt", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "a", some 0⟩], quote := "Acts of fraud or corruption or attempts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Fraud", what := "acts constituting cause for debarment or suspension", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "a", some 0⟩], quote := "Acts which constitute a cause for debarment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Fraud", what := "acts violating False Claims Act or anti-kickback law", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "a", some 0⟩], quote := "Acts which violate the False Claims Act" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "b/1", some 5⟩, rules := [{ kind := .effect, who := "proceeding costs", what := "costs unallowable upon criminal conviction", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "b", some 4⟩], quote := "In a criminal proceeding, a conviction;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "b/2", some 6⟩, rules := [{ kind := .effect, who := "proceeding costs", what := "costs unallowable upon liability finding, penalty, or order", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "b", some 4⟩], quote := "In a civil or administrative proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "b/3/i", some 8⟩, rules := [{ kind := .effect, who := "proceeding costs", what := "costs unallowable upon final decision to debar or suspend", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "b", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b/3", some 7⟩], quote := "Debar or suspend the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "b/3/ii", some 9⟩, rules := [{ kind := .effect, who := "proceeding costs", what := "costs unallowable upon final decision to rescind contract", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "b", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b/3", some 7⟩], quote := "Rescind or void a contract; or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "b/3/iii", some 10⟩, rules := [{ kind := .effect, who := "proceeding costs", what := "costs unallowable upon final decision to terminate for default", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "b", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b/3", some 7⟩], quote := "Terminate a contract for default" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "b/4", some 11⟩, rules := [{ kind := .effect, who := "proceeding costs", what := "costs unallowable upon consent disposition of qualifying proceeding", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "b", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b/3/iii", some 10⟩], quote := "Disposition of the matter by consent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "b/5", some 12⟩, rules := [{ kind := .effect, who := "proceeding costs", what := "costs unallowable if underlying misconduct led to unallowable proceeding", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "b", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b/4", some 11⟩], quote := "where the underlying alleged contractor misconduct" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "c/1", some 14⟩, rules := [{ kind := .permission, who := "contracting officer", what := "allow proceeding costs resolved by consent to extent specified", cond := ["proceeding commenced by United States", "agreement specifically provides"], refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "b", some 4⟩], quote := "may be allowed to the extent specifically" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "c/2/i", some 16⟩, rules := [{ kind := .permission, who := "contracting officer", what := "allow reasonable costs of settled qui tam action", cond := ["United States did not intervene", "very little likelihood of success"], refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "c/2", some 15⟩], quote := "may be allowed if the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "c/2/ii", some 17⟩, rules := [{ kind := .permission, who := "contracting officer", what := "allow reasonable costs of settled whistleblower proceeding", cond := ["very little likelihood claimant would succeed"], refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "c/2", some 15⟩], quote := "may be allowed if the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "d/1", some 19⟩, rules := [{ kind := .permission, who := "contracting officer", what := "allow proceeding costs resulting from contract term", cond := ["commenced by State, local, or foreign government"], refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "d", some 18⟩], quote := "As a direct result of a specific" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "d/2", some 20⟩, rules := [{ kind := .permission, who := "contracting officer", what := "allow proceeding costs resulting from written direction", cond := ["commenced by State, local, or foreign government"], refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "d", some 18⟩], quote := "As a result of compliance with specific" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "e/1", some 22⟩, rules := [{ kind := .effect, who := "proceeding costs", what := "allowability condition of reasonableness", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "e", some 21⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b", some 4⟩], quote := "The costs are reasonable in relation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "e/2", some 23⟩, rules := [{ kind := .effect, who := "proceeding costs", what := "allowability condition of non-recovery", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "e", some 21⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b", some 4⟩], quote := "The costs are not otherwise recovered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "e/3", some 24⟩, rules := [{ kind := .effect, who := "proceeding costs", what := "allowability limited to appropriate percentage up to 80%", amt := "<= 80%", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "e", some 21⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "c/1", some 14⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "c/2/ii", some 17⟩], quote := "Such percentage shall not exceed 80" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "f/1", some 26⟩, rules := [{ kind := .prohibition, who := "contractor", what := "recover costs of claims or appeals involving Federal Government", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "f", some 25⟩], quote := "Defense against Federal Government claims" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "f/2", some 27⟩, rules := [{ kind := .prohibition, who := "contractor", what := "recover costs of organization, reorganization, or resisting mergers", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "f", some 25⟩], quote := "Organization, reorganization, (including mergers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "f/3", some 28⟩, rules := [{ kind := .prohibition, who := "contractor", what := "recover costs of antitrust defense", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "f", some 25⟩], quote := "Defense of antitrust suits." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "f/4", some 29⟩, rules := [{ kind := .prohibition, who := "contractor", what := "recover costs defending Major Fraud Act employee suits", cond := ["contractor found liable or settled"], refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "f", some 25⟩], quote := "Defense of suits brought by employees" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "f/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "f/5/i", some 31⟩, rules := [{ kind := .prohibition, who := "contractor", what := "recover dispute costs regarding teaming or joint ventures", exc := ["f/5/ii/A", "f/5/ii/B"], refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "f", some 25⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "f/5", some 30⟩], quote := "An agreement or contract concerning a teaming" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "f/5/ii", some 32⟩, rules := [{ kind := .prohibition, who := "contractor", what := "recover dispute costs regarding dual sourcing or coproduction", exc := ["f/5/ii/A", "f/5/ii/B"], refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "f", some 25⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "f/5", some 30⟩], quote := "Dual sourcing, coproduction, or similar programs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "f/5/ii/A", some 33⟩, rules := [{ kind := .exemption, who := "contractor", what := "recover dispute costs if compliant with contract terms", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "f/5/i", some 31⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "f/5/ii", some 32⟩], quote := "Incurred as a result of compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "f/5/ii/B", some 34⟩, rules := [{ kind := .exemption, who := "contractor", what := "recover dispute costs when agreed to in writing", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "f/5/i", some 31⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "f/5/ii", some 32⟩], quote := "When agreed to in writing by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "f/6", some 35⟩, rules := [{ kind := .prohibition, who := "contractor", what := "recover patent infringement litigation costs", exc := ["provided in contract or subcontract"], refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "f", some 25⟩], quote := "Patent infringement litigation, unless otherwise provided" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "f/7", some 36⟩, rules := [{ kind := .prohibition, who := "contractor", what := "recover costs of non-obligated representation or assistance", cond := ["participant convicted or found liable"], refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "f", some 25⟩], quote := "Representation of, or assistance to, individuals" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "f/8", some 37⟩, rules := [{ kind := .prohibition, who := "contractor", what := "recover costs of solicitations or contract award protests", exc := ["defense costs incurred per written request"], refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "f", some 25⟩], quote := "Protests of Federal Government solicitations or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "f/9", some 38⟩, rules := [{ kind := .prohibition, who := "contractor", what := "recover costs of Congressional inquiry regarding unallowable proceeding", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "f", some 25⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b/4", some 11⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b/5", some 12⟩], quote := "A Congressional investigation or inquiry into an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-47», "g", some 39⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "segregate and account for potentially unallowable costs separately", quote := "shall be segregated and accounted for by" },
        { kind := .duty, who := "contracting officer", what := "withhold payment of covered costs during pendency of proceeding", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "b", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "f/4", some 29⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "f/7", some 36⟩], quote := "contracting officer shall generally withhold payment" },
        { kind := .permission, who := "contracting officer", what := "provide conditional payment during proceeding upon security and agreement", refs := [⟨UsLaw.Cfr.T48.«s31.205-47», "b", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "f/4", some 29⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "f/7", some 36⟩], quote := "contracting officer may provide for conditional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s31_205_48 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-48», "", none⟩, rules := [{ kind := .definition, who := "Research and development", what := "technical effort in 31.205-18 sponsored by grant or contract", quote := "Research and development, as used in this" },
        { kind := .prohibition, who := "contractor", what := "charge cost excess over contract price or grant amount", refs := [⟨UsLaw.Cfr.T48.«s31.205-48», "", none⟩], quote := "excess is unallowable under any other" }] }],
    worded := [none] }

noncomputable def c_s31_205_49 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-49», "", none⟩, rules := [{ kind := .definition, who := "Goodwill", what := "excess purchase price over acquired individual assets less liabilities", quote := "Goodwill, an unidentifiable intangible asset, originates" },
        { kind := .prohibition, who := "contractor", what := "claim costs for amortization, expensing, write-off, or write-down", refs := [⟨UsLaw.Cfr.T48.«s31.205-49», "", none⟩], quote := "write-off, or write-down of goodwill" }] }],
    worded := [none] }

noncomputable def c_s31_205_51 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-51», "", none⟩, rules := [{ kind := .prohibition, who := "contractor", what := "claim costs of alcoholic beverages", quote := "Costs of alcoholic beverages are unallowable." }] }],
    worded := [none] }

noncomputable def c_s31_205_52 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-52», "a", some 0⟩, rules := [{ kind := .effect, who := "contractor", what := "calculate depreciation and cost of money under CAS values", cond := ["tangible capital assets", "purchase method used"], quote := "depreciation and cost of money shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-52», "b", some 1⟩, rules := [{ kind := .effect, who := "contractor", what := "limit intangible asset amortization to amounts absent combination", cond := ["purchase method of accounting used"], refs := [⟨UsLaw.Cfr.T48.«s31.205-52», "b", some 1⟩], quote := "allowable amortization and cost of money shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_205_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "base compensation on current year work without retroactive adjustments", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "g", some 36⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "h", some 49⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "j", some 59⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "k", some 90⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "m", some 96⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "o", some 100⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "keep total compensation reasonable for work performed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "conform compensation to established plan or consistent practice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "a/4", some 4⟩, rules := [{ kind := .effect, who := "cognizant ACO review opportunity", what := "negates presumption of allowability if contractor withheld review opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "a/5", some 5⟩, rules := [{ kind := .effect, who := "personal services costs", what := "remain unallowable if unallowable under other Subpart 31.2 paragraphs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "a/6/i/A", some 8⟩, rules := [{ kind := .definition, who := "certain individuals", what := "includes owners of closely held corporations, LLC members, partners, proprietors, families", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "a/6/i/B", some 9⟩, rules := [{ kind := .definition, who := "certain individuals", what := "includes persons contractually committed to acquire substantial financial interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "a/6/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "a/6/ii/A", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "ensure certain individuals' compensation is reasonable for services", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "a/6/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "a/6/ii/B", some 12⟩, rules := [{ kind := .prohibition, who := "contractor", what := "distribute profits as compensation", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "a/6/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "a/6/iii", some 13⟩, rules := [{ kind := .effect, who := "closely held company owner compensation", what := "unallowable to extent exceeding Internal Revenue Code deductions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "b", some 14⟩, rules := [{ kind := .effect, who := "labor-management agreement compensation", what := "deemed reasonable unless unwarranted by work circumstances or discriminatory", cond := ["costs are otherwise allowable"], refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "b/i", some 15⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "b/ii", some 16⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "b/iii", some 17⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "b/iv", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "b/i", some 15⟩, rules := [{ kind := .other, who := "contracting officer", what := "consider conformity with compensation practices of same size firms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "b/ii", some 16⟩, rules := [{ kind := .other, who := "contracting officer", what := "consider conformity with compensation practices in same industry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "b/iii", some 17⟩, rules := [{ kind := .other, who := "contracting officer", what := "consider conformity with compensation practices in same geographic area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "b/iv", some 18⟩, rules := [{ kind := .other, who := "contracting officer", what := "consider conformity with compensation practices for similar non-Government work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "d/1/i", some 22⟩, rules := [{ kind := .definition, who := "compensation for personal services", what := "includes cash paid or to be paid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "d/1/ii", some 23⟩, rules := [{ kind := .definition, who := "compensation for personal services", what := "includes corporate securities paid or to be paid", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "d/2", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "d/1/iii", some 24⟩, rules := [{ kind := .definition, who := "compensation for personal services", what := "includes other assets, products, or services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "d/2/i", some 26⟩, rules := [{ kind := .effect, who := "securities valuation", what := "equals fair market value on first known award date", cond := ["compensation paid with securities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "d/2/ii", some 27⟩, rules := [{ kind := .duty, who := "contractor", what := "adjust accruals for securities by forfeiture and non-receipt possibilities", cond := ["accruals occur before issuing securities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "e/1", some 29⟩, rules := [{ kind := .effect, who := "foreign assignment tax differential pay", what := "allowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "e/2", some 30⟩, rules := [{ kind := .effect, who := "domestic assignment tax differential pay", what := "unallowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-35», "a/10", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "f/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "f/1/i", some 33⟩, rules := [{ kind := .effect, who := "bonuses and incentive compensation", what := "allowable if paid under good-faith agreement or consistent plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "f/1/ii", some 34⟩, rules := [{ kind := .effect, who := "bonuses and incentive compensation", what := "allowable if basis for award is supported", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "f/2", some 35⟩, rules := [{ kind := .effect, who := "deferred bonus and incentive compensation", what := "subject to bonus requirements and deferred compensation rules", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "f/1", some 32⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "k", some 90⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "g/1", some 37⟩, rules := [{ kind := .definition, who := "severance pay", what := "payment beyond regular wages upon involuntary employment termination", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "j/6", some 85⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "g/2", some 38⟩, rules := [{ kind := .effect, who := "severance pay", what := "allowable only to extent required by law, agreement, policy, or circumstances", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "g/2/i", some 39⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "g/2/ii", some 40⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "g/2/iii", some 41⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "g/2/iv", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "g/2/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "g/2/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "g/2/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "g/2/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "g/3", some 43⟩, rules := [{ kind := .effect, who := "replacement contractor or internal transfer payments", what := "deemed not severance pay and unallowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "g/4", some 44⟩, rules := [{ kind := .duty, who := "contractor", what := "allocate actual normal turnover severance payments to all plant work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "g/4/i", some 45⟩, rules := [{ kind := .effect, who := "normal turnover severance accrual method", what := "acceptable if reasonable based on representative past payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "g/4/ii", some 46⟩, rules := [{ kind := .duty, who := "contractor", what := "allocate accrued normal turnover severance to all plant work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "g/5", some 47⟩, rules := [{ kind := .prohibition, who := "contractor", what := "accrue for abnormal or mass severance pay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "g/6", some 48⟩, rules := [{ kind := .effect, who := "foreign national service contract severance pay", what := "unallowable above typical US amounts or if resulting from facility closing", exc := ["facility closing made pursuant to pre-Nov 29 1989 agreement", "agency head waives limitation"], refs := [⟨UsLaw.Usc.T10.«s3744», "a/13", some 15⟩, ⟨UsLaw.Usc.T10.«s3744», "a/14", some 16⟩, ⟨UsLaw.Usc.T10.«s3744», "b", some 21⟩, ⟨UsLaw.Usc.T41.«s4304», "a/13", some 15⟩, ⟨UsLaw.Usc.T41.«s4304», "a/14", some 16⟩, ⟨UsLaw.Usc.T41.«s4304», "b", some 20⟩, ⟨UsLaw.Cfr.T48.«s37.113», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.237-8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "h", some 49⟩, rules := [{ kind := .effect, who := "backpay", what := "unallowable as retroactive adjustment of prior salaries or wages", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "h/1", some 50⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "h/2", some 51⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "h/3", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "h/1", some 50⟩, rules := [{ kind := .effect, who := "underpaid work backpay", what := "allowable if required by negotiated settlement, order, or court decree", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "h/2", some 51⟩, rules := [{ kind := .effect, who := "union employee wage differential backpay", what := "allowable for working without contract during labor negotiations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "h/3", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "h/3/i", some 53⟩, rules := [{ kind := .effect, who := "nonunion employee backpay", what := "allowable if formal agreement or understanding exists", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "h/3/ii", some 54⟩, rules := [{ kind := .effect, who := "nonunion employee backpay", what := "allowable if established consistent policy or practice exists", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "i/1", some 56⟩, rules := [{ kind := .effect, who := "security-price-based compensation", what := "unallowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "i/2", some 57⟩, rules := [{ kind := .effect, who := "dividend-based compensation", what := "unallowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "i/3", some 58⟩, rules := [{ kind := .effect, who := "payments in lieu of security-price benefits", what := "unallowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "i", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/1", some 60⟩, rules := [{ kind := .duty, who := "contractor", what := "measure, assign, and allocate pension costs per CAS 412 and 413", refs := [⟨UsLaw.Cfr.T48.«s9904.412», "", none⟩, ⟨UsLaw.Cfr.T48.«s9904.413», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "j/1/i", some 61⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "j/2", some 65⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "j/3", some 76⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "j/4", some 81⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "j/5", some 84⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "j/6", some 85⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/1/i", some 61⟩, rules := [{ kind := .duty, who := "contractor", what := "fund pension costs by tax return filing deadline to be allowable", exc := ["nonqualified pension plans use pay-as-you-go method"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/1/ii", some 62⟩, rules := [{ kind := .duty, who := "contractor", what := "pay pensions pursuant to prior good faith agreement and established plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/1/iii", some 63⟩, rules := [{ kind := .effect, who := "one-time-only pension supplements", what := "unallowable unless separate plan payable for life", exc := ["early retirement benefits under (j)(6)"], refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "j/6", some 85⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/1/iv", some 64⟩, rules := [{ kind := .effect, who := "retiree cost-of-living increases", what := "allowable if paid under consistently followed policy or practice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/2", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/2/i/A", some 67⟩, rules := [{ kind := .effect, who := "unfunded defined-benefit pension costs", what := "unallowable in subsequent years, except tax filing grace or ERISA waiver", refs := [⟨UsLaw.Cfr.T48.«s9904.412-40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9904.412-50», "c/5", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/2/i/B", some 68⟩, rules := [{ kind := .effect, who := "nonqualified defined-benefit plan allowable costs", what := "limited to amount allocable under CAS 412-50(d)(2)", exc := ["pay-as-you-go cost method used"], refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "d/2", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/2/i/C", some 69⟩, rules := [{ kind := .effect, who := "pay-as-you-go nonqualified defined-benefit plan costs", what := "limited to amounts allocable under CAS 412-50(d)(3)", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "d/3", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/2/ii", some 70⟩, rules := [{ kind := .effect, who := "excess funded pension amounts", what := "unallowable in current period but allowable in assigned future period", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "a/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/2/iii", some 71⟩, rules := [{ kind := .effect, who := "delayed pension funding increased costs", what := "unallowable if funding delayed past 30 days after quarter", refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/2/iv", some 72⟩, rules := [{ kind := .power, who := "contracting officer", what := "consider allowability of PBGC indemnification on case-by-case basis", refs := [⟨UsLaw.Cfr.T48.«s31.205-19», "c/3", some 7⟩, ⟨UsLaw.Cfr.T48.«s31.205-19», "d/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/2/v", some 73⟩, rules := [{ kind := .effect, who := "pension asset withdrawal or transfer increased costs", what := "unallowable except to extent authorized by advance agreement", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "j/3", some 76⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "j/2/v/A", some 74⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "j/2/v/B", some 75⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/2/v/A", some 74⟩, rules := [{ kind := .duty, who := "advance agreement", what := "state amount of Government equitable share in gross withdrawal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/2/v/B", some 75⟩, rules := [{ kind := .duty, who := "advance agreement", what := "provide Government credit equal to equitable share of withdrawal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/3/i", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/3/i/A", some 78⟩, rules := [{ kind := .effect, who := "full CAS contract pension adjustment", what := "measured, assigned, and allocated in accordance with CAS 413-50(c)(12)", refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/12", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/3/i/B", some 79⟩, rules := [{ kind := .effect, who := "non-full CAS contract pension adjustment", what := "measured per CAS 413-50(c)(12) with modified numerator fraction", refs := [⟨UsLaw.Cfr.T48.«s9904.413-50», "c/12", some 40⟩, ⟨UsLaw.Cfr.T48.«s9904.413-50», "c/12/vi", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/3/ii", some 80⟩, rules := [{ kind := .duty, who := "contractor", what := "refund or credit Government equitable share of reverting assets", refs := [⟨UsLaw.Cfr.T48.«s31.205-41», "b/6", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/4", some 81⟩, rules := [{ kind := .definition, who := "defined-contribution pension plans", what := "covers profit sharing and savings plans meeting 31.001 definition", refs := [⟨UsLaw.Cfr.T48.«s31.001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/4/i", some 82⟩, rules := [{ kind := .effect, who := "defined-contribution allowable pension cost", what := "limited to net contribution after dividends, except ERISA waiver", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "c/5", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/4/ii", some 83⟩, rules := [{ kind := .effect, who := "defined-contribution plans", what := "subject to paragraphs (j)(2)(ii) and (j)(2)(iv)", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "j/2/ii", some 70⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "j/2/iv", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/5", some 84⟩, rules := [{ kind := .duty, who := "contractor", what := "measure, assign, and allocate pay-as-you-go pension costs per CAS", refs := [⟨UsLaw.Cfr.T48.«s9904.412», "", none⟩, ⟨UsLaw.Cfr.T48.«s9904.413», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/6", some 85⟩, rules := [{ kind := .effect, who := "early retirement incentive costs", what := "allowable subject to (j)(2)(i)-(iv) and specific eligibility conditions", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "j/2/i/A", some 67⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "j/2/i/B", some 68⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "j/2/i/C", some 69⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "j/2/ii", some 70⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "j/2/iii", some 71⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "j/2/iv", some 72⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "j/6/i", some 86⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "j/6/ii", some 87⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "j/6/iii", some 88⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "j/6/iv", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/6/i", some 86⟩, rules := [{ kind := .duty, who := "contractor", what := "measure, assign, and allocate retirement incentive costs per pension practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/6/ii", some 87⟩, rules := [{ kind := .duty, who := "contractor", what := "provide early retirement incentives in accordance with plan terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/6/iii", some 88⟩, rules := [{ kind := .prohibition, who := "contractor", what := "extend early retirement incentive plan to previously retired or terminated employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "j/6/iv", some 89⟩, rules := [{ kind := .effect, who := "early retirement incentive present value", what := "unallowable to extent exceeding previous fiscal year annual salary", refs := [⟨UsLaw.Cfr.T48.«s9904.412-50», "a/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "k", some 90⟩, rules := [{ kind := .effect, who := "deferred compensation costs", what := "allowable subject to specified limitations", quote := "The costs of deferred compensation awards" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "k/1", some 91⟩, rules := [{ kind := .duty, who := "contractor", what := "measure, assign, and allocate deferred compensation per CAS 415", refs := [⟨UsLaw.Cfr.T48.«s9904.415», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "k/2", some 92⟩, rules := [{ kind := .effect, who := "deferred compensation awards", what := "unallowable if awarded in periods subsequent to work performance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "l", some 93⟩, rules := [{ kind := .effect, who := "specified acquisition compensation costs", what := "unallowable", quote := "The following costs are unallowable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "l/1", some 94⟩, rules := [{ kind := .effect, who := "special compensation upon management change", what := "unallowable if exceeding normal severance pay practice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "l/2", some 95⟩, rules := [{ kind := .effect, who := "retention compensation upon management change", what := "unallowable if contingent on remaining for specified period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "m/1", some 97⟩, rules := [{ kind := .effect, who := "fringe benefits", what := "allowable to extent reasonable and required by law, agreement, or policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "m/2", some 98⟩, rules := [{ kind := .effect, who := "company automobile personal use costs", what := "unallowable regardless of whether reported as taxable income", refs := [⟨UsLaw.Cfr.T48.«s31.205-46», "d", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "n", some 99⟩, rules := [{ kind := .effect, who := "employee rebates and purchase discounts", what := "unallowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/1", some 101⟩, rules := [{ kind := .definition, who := "PRB", what := "postretirement benefits other than cash and life insurance paid by pensions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2", some 102⟩, rules := [{ kind := .effect, who := "PRB costs", what := "allowable if incurred per law, agreement, or policy under specified methods", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/i", some 103⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/ii", some 106⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii", some 109⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/i", some 103⟩, rules := [{ kind := .duty, who := "contractor", what := "assign pay-as-you-go PRB costs to period provided or paid", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/i/A", some 104⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/i/B", some 105⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/i/A", some 104⟩, rules := [{ kind := .effect, who := "PRB costs", what := "assigned to period benefits are actually provided", cond := ["pay-as-you-go method used"], quote := "Benefits are actually provided" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/i/B", some 105⟩, rules := [{ kind := .effect, who := "PRB costs", what := "assigned to period costs paid to recipient", cond := ["pay-as-you-go method used"], quote := "The costs are paid to an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/ii", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/ii/A", some 107⟩, rules := [{ kind := .definition, who := "terminal funding", what := "paying entire PRB liability in lump sum upon employee termination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/ii/B", some 108⟩, rules := [{ kind := .duty, who := "contractor", what := "amortize terminal funded PRB costs over 15 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/A", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/A/1", some 111⟩, rules := [{ kind := .effect, who := "accrual PRB GAAP transition obligation", what := "unallowable to extent exceeding straight-line amortization over specified periods", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/A/1/i", some 112⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/A/1/ii", some 113⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/A/1/iii", some 114⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/A/1/i", some 112⟩, rules := [{ kind := .effect, who := "transition obligation", what := "equals accumulated PRB obligation minus plan assets fair value less prepayment", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/E", some 122⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/F", some 123⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/A/1/ii", some 113⟩, rules := [{ kind := .effect, who := "transition PRB excess amortization", what := "unallowable if exceeding longer of 20 years or active lives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/A/1/iii", some 114⟩, rules := [{ kind := .effect, who := "pre-July 22 2013 transition PRB cost", what := "unallowable amount continues based on cost principle at transition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/A/2", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/A/2/i", some 116⟩, rules := [{ kind := .duty, who := "contractor", what := "measure welfare benefit fund contributions using reasonable actuarial assumptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/A/2/ii", some 117⟩, rules := [{ kind := .duty, who := "contractor", what := "assign welfare benefit fund contributions over longer of 15 years or active lives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/A/2/iii", some 118⟩, rules := [{ kind := .duty, who := "contractor", what := "exclude Federal income taxes from welfare benefit fund PRB costs", exc := ["fund is tax-exempt under IRC 501(c)"], refs := [⟨UsLaw.Usc.T26.«s501», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/B", some 119⟩, rules := [{ kind := .duty, who := "contractor", what := "pay accrued PRB to insurer or segregated trust", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/C", some 120⟩, rules := [{ kind := .duty, who := "contractor", what := "calculate PRB in accordance with Actuarial Standards Board principles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/D", some 121⟩, rules := [{ kind := .duty, who := "contractor", what := "eliminate accumulated unallowable prior period costs and interest from current costs", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "o/3", some 127⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "o/4", some 128⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/E", some 122⟩, rules := [{ kind := .duty, who := "contractor", what := "calculate unfunded actuarial liability using market value of prior funded assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/F", some 123⟩, rules := [{ kind := .duty, who := "contractor", what := "recognize prepayment credit for market value of unassigned deposits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/G", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/G/1", some 125⟩, rules := [{ kind := .duty, who := "contractor", what := "treat change in unfunded actuarial liability as gain or loss", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/G/2", some 126⟩, rules := [{ kind := .duty, who := "contractor", what := "present analysis proving no duplicate recovery upon accrual method change", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/D", some 121⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/E", some 122⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "o/2/iii/F", some 123⟩, ⟨UsLaw.Cfr.T48.«s31.109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/3", some 127⟩, rules := [{ kind := .duty, who := "contractor", what := "fund or pay PRB costs by tax return filing due date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/4", some 128⟩, rules := [{ kind := .effect, who := "delayed PRB funding increased costs", what := "unallowable if delayed beyond 30 days after quarter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "o/5", some 129⟩, rules := [{ kind := .right, who := "Government", what := "receive equitable share of reverting or inuring PRB costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "p", some 130⟩, rules := [{ kind := .effect, who := "employee compensation limits", what := "governed by applicable agency, employee class, and award date schedule", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "p/2", some 141⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "ii", some 144⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "ii/i", some 145⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "ii/ii", some 146⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "p/1", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "p/1/i", some 132⟩, rules := [{ kind := .definition, who := "compensation", what := "total wages, salary, bonuses, deferred compensation, and pension contributions recorded", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "k", some 90⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "j/4", some 81⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "ii/iii/B", some 149⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "p/1/ii", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "p/1/ii/A", some 134⟩, rules := [{ kind := .definition, who := "senior executive", what := "CEO and top compensated headquarters or segment executives prior to 1999", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "p/1/ii/A/1", some 135⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "p/1/ii/A/2", some 136⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "p/1/ii/A/3", some 137⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "p/1/ii/A/1", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "p/1/ii/A/2", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "p/1/ii/A/3", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "p/1/ii/B", some 138⟩, rules := [{ kind := .definition, who := "senior executive", what := "five most highly compensated employees at each home office and segment", when := "effective January 2, 1999", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "p/1/iii", some 139⟩, rules := [{ kind := .definition, who := "fiscal year", what := "fiscal year established by contractor for accounting purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "p/1/iv", some 140⟩, rules := [{ kind := .definition, who := "contractor's headquarters", what := "highest organizational level allocating executive compensation to Government contracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "p/2", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "p/2/A", some 142⟩, rules := [{ kind := .other, who := "senior executive compensation limit", what := "executive agencies other than DoD, NASA, Coast Guard pre-June 24 2014", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "ii", some 144⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "p/2/B", some 143⟩, rules := [{ kind := .other, who := "senior executive compensation limit", what := "DoD, NASA, and Coast Guard contracts awarded before December 31, 2011", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "ii", some 144⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "ii", some 144⟩, rules := [{ kind := .effect, who := "senior executive compensation", what := "unallowable to extent exceeding OFPP benchmark compensation amount", refs := [⟨UsLaw.Usc.T41.«s1127», "", none⟩, ⟨UsLaw.Usc.T10.«s3744», "a/16", some 18⟩, ⟨UsLaw.Usc.T41.«s4304», "a/16", some 18⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "p/1/ii", some 133⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "ii/i", some 145⟩, rules := [{ kind := .other, who := "employee compensation limit", what := "DoD, NASA, and Coast Guard contracts awarded Dec 31 2011 to June 24 2014", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "ii/ii", some 146⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "ii/ii", some 146⟩, rules := [{ kind := .effect, who := "all contractor employee compensation", what := "unallowable to extent exceeding OFPP benchmark amount", refs := [⟨UsLaw.Usc.T41.«s1127», "", none⟩, ⟨UsLaw.Usc.T10.«s3744», "a/16", some 18⟩, ⟨UsLaw.Usc.T41.«s4304», "a/16", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "ii/iii", some 147⟩, rules := [{ kind := .power, who := "agency head", what := "establish narrowly targeted compensation exceptions for scientists, engineers, specialists", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "ii/iii/A", some 148⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "ii/iii/B", some 149⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "ii/iii/A", some 148⟩, rules := [{ kind := .duty, who := "agency head", what := "consider taxpayer funded compensation amount when making exception determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "ii/iii/B", some 149⟩, rules := [{ kind := .duty, who := "agency head", what := "consider employee duties and services when making exception determination", refs := [⟨UsLaw.Cfr.T48.«s9904.415», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "ii/iv", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "ii/iv/A", some 151⟩, rules := [{ kind := .effect, who := "ESOT cash-funded stock purchases", what := "unallowable to extent in excess of fair market value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "ii/iv/B", some 152⟩, rules := [{ kind := .duty, who := "contractor", what := "credit excess stock price over fair market value to indirect cost pools", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-6», "ii/v", some 153⟩, rules := [{ kind := .effect, who := "unissued or closely held stock ESOP valuation", what := "made case-by-case considering IRS valuation guidelines", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 97, some 98, some 99, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153] }

noncomputable def c_s31_205_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-7», "a", some 0⟩, rules := [{ kind := .definition, who := "contingency", what := "possible future event or condition with indeterminable outcome", scope := "subpart", quote := "means a possible future event" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-7», "b", some 1⟩, rules := [{ kind := .effect, who := "costs for contingencies", what := "unallowable for historical costing purposes", exc := ["recognized for past period in terminations"], quote := "generally unallowable for historical costing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "include foreseeable contingencies from existing conditions in future cost estimates", refs := [⟨UsLaw.Cfr.T48.«s31.205-7», "c", some 2⟩], quote := "are to be included in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-7», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "exclude unmeasurable contingencies from items and disclose separately", refs := [⟨UsLaw.Cfr.T48.«s31.205-7», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "g", some 36⟩, ⟨UsLaw.Cfr.T48.«s31.205-19», "", none⟩], quote := "are to be excluded from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_205_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.205-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.205-8», "", none⟩, rules := [{ kind := .effect, who := "contributions or donations", what := "unallowable", exc := ["provided in 31.205-1(e)(3)"], refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "e/3", some 17⟩], quote := "regardless of recipient, are unallowable" }] }],
    worded := [none] }

noncomputable def c_s31_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.301», "", none⟩, rules := [{ kind := .purpose, who := "educational institution cost principles", what := "principles for research, development, training, and other work", quote := "provides the principles for determining the cost" }] }],
    worded := [none] }

noncomputable def c_s31_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.302», "", none⟩, rules := [{ kind := .effect, who := "educational institution contracts", what := "OMB Uniform Guidance provides applicable cost principles", quote := "provides principles for determining the costs applicable" }] }],
    worded := [none] }

noncomputable def c_s31_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.303», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine cost allowability in accordance with OMB Uniform Guidance", quote := "shall have the allowability of costs determined" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.303», "b", some 1⟩, rules := [{ kind := .purpose, who := "agencies", what := "avoid additional restrictions on individual cost items", quote := "Agencies are not expected to place additional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.601», "", none⟩, rules := [{ kind := .purpose, who := "State, local, and Indian tribal government contracts", what := "principles for determining allowable costs", quote := "provides the principles for determining allowable cost" }] }],
    worded := [none] }

noncomputable def c_s31_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.602», "", none⟩, rules := [{ kind := .effect, who := "State, local, and Indian tribal government contracts", what := "OMB Uniform Guidance sets forth cost principles", quote := "sets forth the principles for determining the" }] }],
    worded := [none] }

noncomputable def c_s31_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.603», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine cost allowability under referenced OMB Uniform Guidance", quote := "shall have the allowability of costs determined" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.603», "b", some 1⟩, rules := [{ kind := .purpose, who := "agencies", what := "avoid additional restrictions on individual cost items", refs := [⟨UsLaw.Cfr.T48.«s31.603», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s31.603», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s31.603», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.603», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s31.603», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s31.603», "b/6", some 7⟩, ⟨UsLaw.Cfr.T48.«s31.603», "b/7", some 8⟩, ⟨UsLaw.Cfr.T48.«s31.603», "b/8", some 9⟩, ⟨UsLaw.Cfr.T48.«s31.603», "b/9", some 10⟩, ⟨UsLaw.Cfr.T48.«s31.603», "b/10", some 11⟩, ⟨UsLaw.Cfr.T48.«s31.603», "b/11/i", some 13⟩, ⟨UsLaw.Cfr.T48.«s31.603», "b/11/ii", some 14⟩, ⟨UsLaw.Cfr.T48.«s31.603», "b/12", some 15⟩, ⟨UsLaw.Cfr.T48.«s31.603», "b/13", some 16⟩, ⟨UsLaw.Cfr.T48.«s31.603», "b/14", some 17⟩, ⟨UsLaw.Cfr.T48.«s31.603», "b/15", some 18⟩, ⟨UsLaw.Cfr.T48.«s31.603», "b/16", some 19⟩], quote := "Agencies are not expected to place additional" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.603», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "contractor", what := "claim entertainment and directly associated costs", refs := [⟨UsLaw.Cfr.T48.«s31.603», "b", some 1⟩], quote := "Costs of entertainment, including amusement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.603», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "contractor", what := "claim costs incurred to influence legislative action", refs := [⟨UsLaw.Cfr.T48.«s31.603», "b", some 1⟩], quote := "Costs incurred to influence (directly or indirectly)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.603», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "contractor", what := "claim fraud defense costs where found liable or pleading nolo", refs := [⟨UsLaw.Cfr.T48.«s31.603», "b", some 1⟩], quote := "Costs incurred in defense of any civil" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.603», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "contractor", what := "claim fines and penalties", exc := ["compliant with contract terms or contracting officer instructions"], refs := [⟨UsLaw.Cfr.T48.«s31.603», "b", some 1⟩], quote := "Payments of fines and penalties resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.603», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "contractor", what := "claim membership costs in social, dining, or country clubs", refs := [⟨UsLaw.Cfr.T48.«s31.603», "b", some 1⟩], quote := "Costs of any membership in any social" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.603», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "contractor", what := "claim costs of alcoholic beverages", refs := [⟨UsLaw.Cfr.T48.«s31.603», "b", some 1⟩], quote := "Costs of alcoholic beverages." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.603», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "contractor", what := "claim contributions or donations", refs := [⟨UsLaw.Cfr.T48.«s31.603», "b", some 1⟩], quote := "Contributions or donations, regardless of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.603», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "contractor", what := "claim advertising designed to promote contractor or products", refs := [⟨UsLaw.Cfr.T48.«s31.603», "b", some 1⟩], quote := "Costs of advertising designed to promote the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.603», "b/9", some 10⟩, rules := [{ kind := .prohibition, who := "contractor", what := "claim promotional items and memorabilia", refs := [⟨UsLaw.Cfr.T48.«s31.603», "b", some 1⟩], quote := "Costs of promotional items and memorabilia, including" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.603», "b/10", some 11⟩, rules := [{ kind := .prohibition, who := "contractor", what := "claim commercial air travel exceeding standard commercial fare", refs := [⟨UsLaw.Cfr.T48.«s31.603», "b", some 1⟩], quote := "travel by commercial aircraft which exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.603», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.603», "b/11/i", some 13⟩, rules := [{ kind := .prohibition, who := "contractor", what := "claim golden parachute payment exceeding normal severance pay", refs := [⟨UsLaw.Cfr.T48.«s31.603», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s31.603», "b/11", some 12⟩, ⟨UsLaw.Cfr.T48.«s31.603», "b/11/ii", some 14⟩], quote := "excess of the normal severance pay" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.603», "b/11/ii", some 14⟩, rules := [{ kind := .prohibition, who := "contractor", what := "claim golden parachute payment contingent on management change", refs := [⟨UsLaw.Cfr.T48.«s31.603», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s31.603», "b/11", some 12⟩, ⟨UsLaw.Cfr.T48.«s31.603», "b/11/i", some 13⟩], quote := "contingent upon, and following, a change" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.603», "b/12", some 15⟩, rules := [{ kind := .prohibition, who := "contractor", what := "claim insurance protecting contractor's defects in materials or workmanship", refs := [⟨UsLaw.Cfr.T48.«s31.603», "b", some 1⟩], quote := "Costs of commercial insurance that protects against" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.603», "b/13", some 16⟩, rules := [{ kind := .prohibition, who := "contractor", what := "claim foreign national severance pay exceeding US industry practice", refs := [⟨UsLaw.Cfr.T48.«s31.603», "b", some 1⟩], quote := "severance pay paid in any case exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.603», "b/14", some 17⟩, rules := [{ kind := .prohibition, who := "contractor", what := "claim foreign severance pay resulting from closing requested by government", refs := [⟨UsLaw.Cfr.T48.«s31.603», "b", some 1⟩], quote := "result of the closing of, or curtailment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.603», "b/15", some 18⟩, rules := [{ kind := .prohibition, who := "contractor", what := "claim proceeding costs resulting in adverse dispositions", exc := ["31.205-47(c) or (d) apply"], refs := [⟨UsLaw.Cfr.T48.«s31.603», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "c", some 13⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "d", some 18⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "e", some 21⟩], quote := "costs incurred by a contractor or subcontractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.603», "b/16", some 19⟩, rules := [{ kind := .prohibition, who := "contractor", what := "claim costs of Congressional inquiry regarding unallowable proceeding", refs := [⟨UsLaw.Cfr.T48.«s31.603», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s31.205-47», "b", some 4⟩], quote := "Costs incurred in connection with a Congressional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s31_701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.701», "", none⟩, rules := [{ kind := .purpose, who := "nonprofit organization cost principles", what := "principles for determining costs applicable to nonprofit work", quote := "provides the principles for determining the cost" },
        { kind := .definition, who := "nonprofit organization", what := "entity organized exclusively for charitable, scientific, or educational purposes", quote := "nonprofit organization, for purpose of identification" }] }],
    worded := [none] }

noncomputable def c_s31_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.702», "", none⟩, rules := [{ kind := .effect, who := "nonprofit organization contracts", what := "OMB Uniform Guidance sets forth applicable cost principles", refs := [⟨UsLaw.Cfr.T48.«s31.108», "", none⟩], quote := "sets forth principles for determining the costs" }] }],
    worded := [none] }

noncomputable def c_s31_703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s31.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s31.703», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine cost allowability under referenced OMB Uniform Guidance", quote := "shall have the allowability of costs determined" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s31.703», "b", some 1⟩, rules := [{ kind := .purpose, who := "agencies", what := "avoid additional restrictions on individual cost items", refs := [⟨UsLaw.Cfr.T48.«s31.603», "b", some 1⟩], quote := "Agencies are not expected to place additional" },
        { kind := .prohibition, who := "contractor", what := "claim costs cited in 31.603(b)", refs := [⟨UsLaw.Cfr.T48.«s31.603», "b", some 1⟩], quote := "costs cited in 31.603(b) are unallowable." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.000», "", none⟩, rules := [{ kind := .purpose, who := "Part 32", what := "prescribes contract financing policies and procedures", refs := [⟨UsLaw.Cfr.T48.«s32.000», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.000», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.000», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.000», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.000», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.000», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s32.000», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s32.000», "h", some 7⟩, ⟨UsLaw.Cfr.T48.«s32.000», "h/i", some 8⟩], quote := "prescribes policies and procedures for contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.000», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.000», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.000», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.000», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.000», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.000», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.000», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.000», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.000», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s32_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.001», "", none⟩, rules := [{ kind := .definition, who := "Commercial interim payment", what := "any payment not commercial advance or delivery payment", quote := "Commercial interim payment means any payment" },
        { kind := .effect, who := "Commercial interim payments", what := "treated as contract financing payments for prompt payment purposes", quote := "These payments are contract financing payments" },
        { kind := .definition, who := "Contract action", what := "action resulting in a contract under subpart 2.1", quote := "Contract action means an action resulting" },
        { kind := .definition, who := "Contract financing payment", what := "authorized Government disbursement prior to acceptance of supplies", quote := "Contract financing payment means an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.001», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.001», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Contract financing payments", what := "include advance payments", quote := "(i) Advance payments;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.001», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Contract financing payments", what := "include performance-based payments", quote := "(ii) Performance-based payments;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.001», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "Contract financing payments", what := "include commercial advance and interim payments", quote := "(iii) Commercial advance and interim payments;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.001», "1/iv", some 4⟩, rules := [{ kind := .definition, who := "Contract financing payments", what := "include progress payments based on cost under 52.232-16", refs := [⟨UsLaw.Cfr.T48.«s52.232-16», "", none⟩], quote := "(iv) Progress payments based on cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.001», "1/v", some 5⟩, rules := [{ kind := .definition, who := "Contract financing payments", what := "include progress payments based on percentage or stage", exc := ["made under 52.232-5", "made under 52.232-10"], refs := [⟨UsLaw.Cfr.T48.«s32.102», "e", some 8⟩, ⟨UsLaw.Cfr.T48.«s52.232-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-10», "", none⟩], quote := "(v) Progress payments based on a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.001», "1/vi", some 6⟩, rules := [{ kind := .definition, who := "Contract financing payments", what := "include interim payments under cost reimbursement contract", exc := ["cost reimbursement contract for services with Alternate I"], refs := [⟨UsLaw.Cfr.T48.«s52.232-25», "", none⟩], quote := "(vi) Interim payments under a cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.001», "2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.001», "2/i", some 8⟩, rules := [{ kind := .definition, who := "Contract financing payments", what := "do not include invoice payments", quote := "(i) Invoice payments;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.001», "2/ii", some 9⟩, rules := [{ kind := .definition, who := "Contract financing payments", what := "do not include payments for partial deliveries", quote := "(ii) Payments for partial deliveries; or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.001», "2/iii", some 10⟩, rules := [{ kind := .definition, who := "Contract financing payments", what := "do not include lease and rental payments", quote := "(iii) Lease and rental payments." },
        { kind := .definition, who := "Customary contract financing", what := "financing deemed available by agency for routine use", quote := "Customary contract financing means that financing" },
        { kind := .definition, who := "Delivery payment", what := "payment for accepted supplies or services", quote := "Delivery payment means a payment for" },
        { kind := .effect, who := "Commercial financing payments", what := "liquidated by deduction from delivery payments", quote := "Commercial financing payments are liquidated by" },
        { kind := .effect, who := "Delivery payments", what := "are invoice payments for prompt payment purposes", quote := "Delivery payments are invoice payments for" },
        { kind := .definition, who := "Designated billing office", what := "office or person designated where contractor submits invoices", quote := "Designated billing office means the office" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.001», "3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.001», "4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.001», "5", some 13⟩, rules := [{ kind := .definition, who := "Designated payment office", what := "office designated in contract to make payments", quote := "Designated payment office means the office" },
        { kind := .definition, who := "Due date", what := "date on which payment should be made", quote := "Due date means the date on" },
        { kind := .definition, who := "Invoice payment", what := "Government disbursement under contract for accepted supplies", quote := "Invoice payment means a Government disbursement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.001», "5/i", some 14⟩, rules := [{ kind := .definition, who := "Invoice payments", what := "include payments for accepted partial deliveries", quote := "(i) Payments for partial deliveries that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.001», "5/ii", some 15⟩, rules := [{ kind := .definition, who := "Invoice payments", what := "include final settled cost or fee payments", quote := "(ii) Final cost or fee payments where" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.001», "5/iii", some 16⟩, rules := [{ kind := .definition, who := "Invoice payments", what := "include payments under 52.232-5 and 52.232-10 for 32.9", refs := [⟨UsLaw.Cfr.T48.«s52.232-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-10», "", none⟩], quote := "(iii) For purposes of subpart 32.9" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.001», "5/iv", some 17⟩, rules := [{ kind := .definition, who := "Invoice payments", what := "include interim payments for services under Alternate I", refs := [⟨UsLaw.Cfr.T48.«s52.232-25», "", none⟩], quote := "(iv) Interim payments under a cost-reimbursement" },
        { kind := .definition, who := "Invoice payments", what := "do not include contract financing payments", quote := "(2) Invoice payments do not include" },
        { kind := .definition, who := "Liquidate", what := "decrease payment for accepted item to recoup financing", quote := "Liquidate means to decrease a payment" },
        { kind := .definition, who := "Unusual contract financing", what := "financing not deemed customary contract financing by agency", quote := "Unusual contract financing means any financing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s32_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.002», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Sections 32.000 through 32.009", what := "apply to all purchases subject to part 32", quote := "(1) Sections 32.000 through 32.009." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.002», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Subpart 32.3", what := "applies to all purchases subject to part 32", quote := "(2) Subpart 32.3, Loan Guarantees" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.002», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Subpart 32.6", what := "applies to all purchases subject to part 32", quote := "(3) Subpart 32.6, Contract Debts." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.002», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Subpart 32.7", what := "applies to all purchases subject to part 32", quote := "(4) Subpart 32.7, Contract Funding." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.002», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Subpart 32.8", what := "applies to all purchases subject to part 32", quote := "(5) Subpart 32.8, Assignment of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.002», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Subpart 32.9", what := "applies to all purchases subject to part 32", quote := "(6) Subpart 32.9, Prompt Payment." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.002», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Subpart 32.11", what := "applies to all purchases subject to part 32", quote := "(7) Subpart 32.11, Electronic Funds" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.002», "b", some 8⟩, rules := [{ kind := .effect, who := "Subpart 32.2", what := "applies only to commercial product and service purchases", quote := "Subpart 32.2, Commercial Product and Commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.002», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.002», "c/1", some 10⟩, rules := [{ kind := .effect, who := "Subpart 32.1", what := "applies to all non-part 12 purchases", quote := "(1) Subpart 32.1, Financing for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.002», "c/2", some 11⟩, rules := [{ kind := .effect, who := "Subpart 32.4", what := "applies to all non-part 12 purchases", quote := "(2) Subpart 32.4, Advance Payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.002», "c/3", some 12⟩, rules := [{ kind := .effect, who := "Subpart 32.5", what := "applies to all non-part 12 purchases", quote := "(3) Subpart 32.5, Progress Payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.002», "c/4", some 13⟩, rules := [{ kind := .effect, who := "Subpart 32.10", what := "applies to all non-part 12 purchases", quote := "(4) Subpart 32.10, Performance-Based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s32_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.003», "", none⟩, rules := [{ kind := .prohibition, who := "Government", what := "provide contract financing for part 13 purchases", exc := ["agency regulations otherwise permit"], quote := "contract financing shall not be provided" }] }],
    worded := [none] }

noncomputable def c_s32_004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.004», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure Government's security is enforceable", when := "prior to providing contract financing", quote := "contracting officer shall ensure the Government's" }] }],
    worded := [none] }

noncomputable def c_s32_005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.005», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting parties", what := "require separate consideration for initial contract financing clause", when := "clause included at inception of contract", quote := "there shall be no separate consideration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.005», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contract financing clause", what := "no separate consideration required at contract inception", quote := "A bid or negotiated price that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.005», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "provide adequate new consideration for financing changes after award", when := "changes to or addition of financing", quote := "Adequate new consideration is required for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.005», "b", some 3⟩, rules := [{ kind := .permission, who := "contractor", what := "provide new consideration by monetary or nonmonetary means", cond := ["value is adequate"], quote := "contractor may provide new consideration by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.005», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "evaluate adequacy of consideration using financing value criteria", quote := "The value to the contractor of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.005», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "evaluate adequacy of consideration using estimated profit rate", quote := "The estimated profit rate to be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.005», "c", some 6⟩, rules := [{ kind := .prohibition, who := "contract", what := "provide specific charges or interest for contract financing", exc := ["provided in subpart 32.4"], quote := "contract shall not provide for any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_006_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.006-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-1», "a", some 0⟩, rules := [{ kind := .effect, who := "10 U.S.C. 3806(j) authority", what := "available to DoD and NASA but not Coast Guard", refs := [⟨UsLaw.Usc.T10.«s3806», "j", some 11⟩], quote := "statutory authority implemented by this section" },
        { kind := .effect, who := "41 U.S.C. 4506 authority", what := "available to all Division C agencies", refs := [⟨UsLaw.Usc.T41.«s4506», "", none⟩], quote := "statutory authority is available to all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-1», "b", some 1⟩, rules := [{ kind := .power, who := "agency head", what := "reduce or suspend further payments on fraud determination", exc := ["commercial interim payments", "performance-based payments"], refs := [⟨UsLaw.Usc.T10.«s3806», "c", some 2⟩, ⟨UsLaw.Usc.T41.«s4506», "", none⟩], quote := "provide for a reduction or suspension" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency head", what := "delegate payment reduction responsibilities below Level IV Executive Schedule", quote := "agency head may not delegate his" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-1», "d", some 3⟩, rules := [{ kind := .effect, who := "payment reduction authority", what := "operates in addition to other Government rights and remedies", quote := "Authority to reduce or suspend payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-1», "e", some 4⟩, rules := [{ kind := .permission, who := "agency head", what := "make fraud determinations for individual contract or contract group", quote := "decisions under this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_006_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.006-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-2», "", none⟩, rules := [{ kind := .definition, who := "Remedy coordination official", what := "person or entity coordinating fraud or corruption remedies", refs := [⟨UsLaw.Usc.T10.«s3806», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s4506», "a", some 0⟩], quote := "Remedy coordination official, as used in" }] }],
    worded := [none] }

noncomputable def c_s32_006_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.006-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-3», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "establish procedures implementing policies of this section", quote := "Agencies shall establish appropriate procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-3», "b", some 1⟩, rules := [{ kind := .duty, who := "Government personnel", what := "report suspected payment fraud under agency regulations", quote := "Government personnel shall report suspected fraud" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_006_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.006-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-4», "a", some 0⟩, rules := [{ kind := .duty, who := "remedy coordination official", what := "recommend agency head reduce or suspend payments", cond := ["substantial evidence payment request based on fraud"], quote := "remedy coordination official shall recommend that" },
        { kind := .duty, who := "remedy coordination official", what := "submit written report of supporting findings to agency head", quote := "remedy coordination official shall submit to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-4», "b", some 1⟩, rules := [{ kind := .duty, who := "agency head", what := "determine whether substantial evidence exists of payment fraud", when := "upon receiving recommendation under paragraph (a)", refs := [⟨UsLaw.Cfr.T48.«s32.006-4», "a", some 0⟩], quote := "agency head shall determine whether substantial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-4», "c", some 2⟩, rules := [{ kind := .power, who := "agency head", what := "reduce or suspend payments under affected contracts", cond := ["agency head determines substantial evidence exists"], quote := "agency head may reduce or suspend" },
        { kind := .duty, who := "agency head", what := "limit reduction or suspension reasonably commensurate with anticipated loss", quote := "Such reduction or suspension shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-4», "d", some 3⟩, rules := [{ kind := .duty, who := "agency head", what := "consider specified fraud, financial, and defense factors", when := "determining whether to reduce or suspend", refs := [⟨UsLaw.Cfr.T48.«s32.006-4», "d/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.006-4», "d/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s32.006-4», "d/3", some 6⟩, ⟨UsLaw.Cfr.T48.«s32.006-4», "d/4", some 7⟩, ⟨UsLaw.Cfr.T48.«s32.006-4», "d/5", some 8⟩], quote := "agency head shall consider—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-4», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-4», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-4», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-4», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-4», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-4», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-4», "e/1", some 10⟩, rules := [{ kind := .duty, who := "agency head", what := "notify contractor in writing of proposed action and reasons", when := "before deciding to reduce or suspend", quote := "Notify the contractor in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-4», "e/2", some 11⟩, rules := [{ kind := .duty, who := "agency head", what := "provide contractor opportunity to submit response information", when := "before deciding to reduce or suspend", quote := "Provide the contractor an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-4», "f", some 12⟩, rules := [{ kind := .duty, who := "agencies", what := "consider designating lead agency for determination", cond := ["more than one agency has affected contracts"], quote := "agencies shall consider designating one agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-4», "g", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "retain written justification for payment decisions and recommendations", refs := [⟨UsLaw.Cfr.T48.«s32.006-4», "g/1", some 14⟩, ⟨UsLaw.Cfr.T48.«s32.006-4», "g/2", some 15⟩], quote := "agency shall retain in its files" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-4», "g/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-4», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-4», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-4», "h/1", some 17⟩, rules := [{ kind := .duty, who := "remedy coordination official", what := "review determination on which reduction decision is based", when := "within 180 calendar days of action", quote := "Review the agency head's determination on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-4», "h/2", some 18⟩, rules := [{ kind := .duty, who := "remedy coordination official", what := "transmit recommendation whether reduction or suspension should continue", when := "within 180 calendar days of action", quote := "Transmit a recommendation to the agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s32_006_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.006-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-5», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head other than DoD", what := "prepare fiscal year report when recommendation received", refs := [⟨UsLaw.Usc.T41.«s4506», "h", some 9⟩, ⟨UsLaw.Cfr.T48.«s32.006-4», "a", some 0⟩], quote := "head of an agency, other than" },
        { kind := .duty, who := "Department of Defense", what := "prepare report under 10 U.S.C. 3806(h)", refs := [⟨UsLaw.Usc.T10.«s3806», "h", some 9⟩], quote := "Reports within the Department of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-5», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "include recommendations, actions taken, and Government effects in report", refs := [⟨UsLaw.Usc.T41.«s4506», "h", some 9⟩, ⟨UsLaw.Usc.T10.«s3806», "h", some 9⟩, ⟨UsLaw.Cfr.T48.«s32.006-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.006-5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.006-5», "b/3", some 4⟩], quote := "each report shall contain—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.006-5», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.007», "a/1", some 1⟩, rules := [{ kind := .effect, who := "designated payment office", what := "due date is 30th day after receiving request", exc := ["prescribed in agency procedures", "specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T48.«s32.007», "b", some 5⟩], quote := "due date for making contract financing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.007», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "designated payment office", what := "need not make payment by due date", cond := ["audit or review required to ensure compliance"], quote := "designated payment office is not compelled" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.007», "a/3", some 3⟩, rules := [{ kind := .power, who := "agency heads", what := "prescribe shorter payment periods based on pricing considerations", quote := "Agency heads may prescribe shorter periods" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.007», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "agency heads", what := "prescribe period shorter than 7 days or over 30", amt := "min 7 days, max 30 days", quote := "Agency heads must not prescribe a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.007», "b", some 5⟩, rules := [{ kind := .duty, who := "designated payment office", what := "make payment under financing terms or as directed", when := "arrangements not involving recurrent requests", quote := "designated payment office will make payment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.007», "c", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "submit financing request complying with contract terms", quote := "proper contract financing request must comply" },
        { kind := .duty, who := "contractor", what := "correct defects in requests as specified or directed", quote := "contractor must correct any defects in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.007», "d", some 7⟩, rules := [{ kind := .duty, who := "designated billing office", what := "annotate request with date received", quote := "designated billing office and designated payment" },
        { kind := .duty, who := "designated payment office", what := "annotate request with date received", quote := "designated payment office must annotate each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.007», "e", some 8⟩, rules := [{ kind := .prohibition, who := "Government", what := "pay interest penalty for delayed contract financing payments", quote := "Government will not pay an interest" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s32_008 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.008», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow 32.604 procedures upon notice of overpayment", cond := ["contractor notifies of duplicate or overpayment"], refs := [⟨UsLaw.Cfr.T48.«s32.604», "", none⟩], quote := "contracting officer shall follow the procedures" }] }],
    worded := [none] }

noncomputable def c_s32_009_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.009-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.009-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies other than DoD", what := "provide accelerated payments with 15-day goal to small businesses", cond := ["specific payment date not established by contract"], refs := [⟨UsLaw.Usc.T31.«s3903», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.009-1», "a/1/i", some 2⟩], quote := "agencies other than the Department of" },
        { kind := .duty, who := "agencies other than DoD", what := "provide accelerated payments with 15-day goal to eligible primes", cond := ["specific payment date not established by contract", "prime agrees to pay subcontractor within 15 days"], refs := [⟨UsLaw.Usc.T31.«s3903», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.009-1», "a/1/ii", some 3⟩], quote := "Prime contractors that subcontract with a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.009-1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.009-1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.009-1», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "provide accelerated payments with 15-day goal to small businesses", refs := [⟨UsLaw.Usc.T10.«s3801», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.009-1», "a/2/i", some 5⟩], quote := "DoD shall provide accelerated payments, to" },
        { kind := .duty, who := "Department of Defense", what := "provide accelerated payments with 15-day goal to eligible primes", cond := ["prime agrees to pay subcontractor within 15 days"], refs := [⟨UsLaw.Usc.T10.«s3801», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.009-1», "a/2/ii", some 6⟩], quote := "Prime contractors that subcontract with a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.009-1», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.009-1», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.009-1», "b", some 7⟩, rules := [{ kind := .effect, who := "accelerated payment", what := "provides no Prompt Payment Act rights or interest effect", quote := "This acceleration does not provide any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.009-1», "c", some 8⟩, rules := [{ kind := .permission, who := "agencies", what := "use commercial purchase card to facilitate accelerated payment", refs := [⟨UsLaw.Cfr.T48.«s32.1108», "", none⟩], quote := "Agencies may use the Governmentwide commercial" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s32_009_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.009-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.009-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.232-40 in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.232-40», "", none⟩], quote := "Insert clause 52.232-40, Providing Accelerated" }] }],
    worded := [none] }

noncomputable def c_s32_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.100», "", none⟩, rules := [{ kind := .purpose, who := "subpart 32.1", what := "provide non-commercial contract financing and payment policies", quote := "This subpart provides policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s32_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.101», "", none⟩, rules := [{ kind := .other, who := "contract financing authority", what := "based on 41 U.S.C. 45, 10 U.S.C. 277, and DPA", quote := "basic authority for the contract financing" }] }],
    worded := [none] }

noncomputable def c_s32_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Advance payments", what := "advances before and for complete contract performance", quote := "Advance payments are advances of money" },
        { kind := .permission, who := "Government", what := "make advance payments to prime contractors for subcontractor advances", quote := "Advance payments may be made to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Progress payments based on costs", what := "payments based on costs incurred by contractor", quote := "Progress payments based on costs are" },
        { kind := .definition, who := "Progress payments based on costs", what := "do not include completion, partial, termination, or performance payments", refs := [⟨UsLaw.Cfr.T48.«s32.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.102», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.102», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.102», "b/4", some 5⟩], quote := "form of contract financing does not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.102», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.102», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.102», "c", some 6⟩, rules := [{ kind := .definition, who := "Loan guarantees", what := "guarantees by Federal Reserve banks for national defense financing", quote := "Loan guarantees are made by Federal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.102», "d", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "pay for partial deliveries unless prohibited by contract", refs := [⟨UsLaw.Cfr.T5.«s1315.4», "k", some 36⟩], quote := "agencies must pay for partial delivery" },
        { kind := .duty, who := "contracting officer", what := "permit acceptance and payment for discrete work when appropriate", refs := [⟨UsLaw.Cfr.T48.«s32.906», "c", some 8⟩], quote := "pricing arrangements must permit acceptance and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.102», "e/1", some 9⟩, rules := [{ kind := .effect, who := "Progress payments based on completion", what := "authorized by statutes cited in 32.101", refs := [⟨UsLaw.Cfr.T48.«s32.101», "", none⟩], quote := "Progress payments based on a percentage" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.102», "e/2", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "use progress payments based on completion under agency procedures", quote := "progress payment may be used as" },
        { kind := .duty, who := "agency procedures", what := "ensure completion progress payments commensurate with quality work", quote := "Agency procedures must ensure that payments" },
        { kind := .prohibition, who := "agency", what := "pay over 80 percent of eligible costs on undefinitized actions", amt := "max 80%", quote := "payments may not exceed 80 percent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.102», "f", some 11⟩, rules := [{ kind := .definition, who := "Performance-based payments", what := "financing payments made on objective performance or defined events", refs := [⟨UsLaw.Cfr.T48.«s32.102», "f/1", some 12⟩, ⟨UsLaw.Cfr.T48.«s32.102», "f/2", some 13⟩, ⟨UsLaw.Cfr.T48.«s32.102», "f/3", some 14⟩], quote := "Performance-based payments are contract financing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.102», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.102», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.102», "f/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s32_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.103», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "retain percentage of progress payment for unsatisfactory progress", quote := "percentage of the progress payment may" },
        { kind := .duty, who := "contracting officer", what := "make retainage determinations on a case-by-case basis", quote := "amount to be withheld shall be" },
        { kind := .prohibition, who := "contracting officer", what := "withhold retainage exceeding 10 percent of approved estimated amount", amt := "max 10%", quote := "amount of retainage withheld shall not" },
        { kind := .permission, who := "contracting officer", what := "adjust retainage as contract approaches completion", quote := "may be adjusted as the contract" },
        { kind := .duty, who := "contracting officer", what := "pay retained amounts promptly upon completion of contract requirements", quote := "retained amounts shall be paid promptly" }] }],
    worded := [none] }

noncomputable def c_s32_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.104», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "consider criteria in determining contract financing", refs := [⟨UsLaw.Cfr.T48.«s32.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.104», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.104», "a/5", some 5⟩], quote := "Contracting officers must consider the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "provide Government financing only as actually needed", refs := [⟨UsLaw.Cfr.T48.«s32.104», "a", some 0⟩], quote := "Provide Government financing only to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "administer contract financing to aid acquisition", refs := [⟨UsLaw.Cfr.T48.«s32.104», "a", some 0⟩], quote := "Administer contract financing so as to aid" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.104», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "avoid undue risk of monetary loss", refs := [⟨UsLaw.Cfr.T48.«s32.104», "a", some 0⟩], quote := "Avoid any undue risk of monetary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.104», "a/4", some 4⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "include financing in solicitation deemed in Government's interest", refs := [⟨UsLaw.Cfr.T48.«s32.104», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.106», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.113», "", none⟩], quote := "Include the form of contract financing deemed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.104», "a/5", some 5⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "monitor contractor's financing use and financial status", refs := [⟨UsLaw.Cfr.T48.«s32.104», "a", some 0⟩], quote := "Monitor the contractor's use of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.104», "b", some 6⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "give special attention to small business financing need", cond := ["contractor is small business concern"], quote := "contracting officer must give special attention" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.104», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.104», "c/1", some 8⟩, rules := [{ kind := .permission, who := "the contracting officer", what := "provide customary contract financing", refs := [⟨UsLaw.Cfr.T48.«s32.104», "d", some 10⟩, ⟨UsLaw.Cfr.T48.«s32.113», "", none⟩], quote := "May provide customary contract financing in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.104», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "the contracting officer", what := "provide unusual contract financing", exc := ["authorized in 32.114"], refs := [⟨UsLaw.Cfr.T48.«s32.104», "d", some 10⟩, ⟨UsLaw.Cfr.T48.«s32.114», "", none⟩], quote := "Must not provide unusual contract financing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.104», "d", some 10⟩, rules := [{ kind := .permission, who := "the contracting officer", what := "provide performance-based or customary progress payments", cond := ["conditions in d/1 through d/3 met"], exc := ["otherwise authorized by agency procedures"], refs := [⟨UsLaw.Cfr.T48.«s32.104», "d/1", some 11⟩, ⟨UsLaw.Cfr.T48.«s32.104», "d/2", some 14⟩, ⟨UsLaw.Cfr.T48.«s32.104», "d/3", some 17⟩], quote := "contracting officer may provide contract financing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.104», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.104», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.104», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.104», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.104», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.104», "d/2/ii", some 16⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "limit financing to orders exceeding simplified acquisition threshold", quote := "contracting officer must limit financing to those" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.104», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.104», "d/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.104», "d/3/ii", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s32_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.105», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "use methods only for financing working capital", exc := ["loan guarantee exceptions apply"], refs := [⟨UsLaw.Cfr.T48.«s32.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.105», "a/2", some 2⟩], quote := "agencies shall only use the methods" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.105», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agencies", what := "make exception under loan guarantees for incidental expansion", cond := ["relatively small part used", "repayment not impaired"], refs := [⟨UsLaw.Cfr.T48.«s32.105», "a", some 0⟩], quote := "Facilities expansion of a minor or incidental" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.105», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agencies", what := "make exception under loan guarantees if appropriate under procedures", refs := [⟨UsLaw.Cfr.T48.«s32.105», "a", some 0⟩], quote := "Other instances of facilities expansion for which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.105», "b", some 3⟩, rules := [{ kind := .exemption, who := "contracts acquiring facilities for Government ownership", what := "section limitations do not apply", refs := [⟨UsLaw.Cfr.T48.«s32.105», "a", some 0⟩], quote := "limitations in this section do not apply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.106», "", none⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "consider order of preference when financing requested", exc := ["exception in Government's best interest"], refs := [⟨UsLaw.Cfr.T48.«s32.106», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.106», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.106», "c", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.106», "d", some 5⟩, ⟨UsLaw.Cfr.T48.«s32.106», "e", some 6⟩], quote := "contracting officer must consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.106», "a", some 0⟩, rules := [{ kind := .effect, who := "private financing without Government guarantee", what := "ranked first in order of preference", refs := [⟨UsLaw.Cfr.T48.«s32.106», "", none⟩], quote := "Private financing without Government guarantee." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.106», "b", some 3⟩, rules := [{ kind := .effect, who := "customary contract financing other than guarantees and advance payments", what := "ranked second in order of preference", refs := [⟨UsLaw.Cfr.T48.«s32.106», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.113», "", none⟩], quote := "Customary contract financing other than loan guarantees" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.106», "c", some 4⟩, rules := [{ kind := .effect, who := "loan guarantees", what := "ranked third in order of preference", refs := [⟨UsLaw.Cfr.T48.«s32.106», "", none⟩], quote := "Loan guarantees." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.106», "d", some 5⟩, rules := [{ kind := .effect, who := "unusual contract financing", what := "ranked fourth in order of preference", refs := [⟨UsLaw.Cfr.T48.«s32.106», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.114», "", none⟩], quote := "Unusual contract financing (see 32.114)." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.106», "e", some 6⟩, rules := [{ kind := .effect, who := "advance payments", what := "ranked fifth in order of preference", refs := [⟨UsLaw.Cfr.T48.«s32.106», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.402», "b", some 1⟩], quote := "Advance payments (see exceptions in 32.402(b))." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the contracting officer", what := "treat need for financing as award handicap", cond := ["contractor meets responsible contractor standards"], refs := [⟨UsLaw.Cfr.T48.«s9.104», "", none⟩], quote := "contracting officer shall not treat the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.107», "b", some 1⟩, rules := [{ kind := .other, who := "contractor", what := "should not be disqualified solely for unindicated need", quote := "contractor should not be disqualified from contract" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_108 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.108», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "should consult appropriate contract financing office", quote := "contracting officer should consult the appropriate contract" }] }],
    worded := [none] }

noncomputable def c_s32_109 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.109», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "apply financing procedures to terminations", refs := [⟨UsLaw.Cfr.T48.«s49.112-1», "", none⟩], quote := "financing procedures under this part may be" }] }],
    worded := [none] }

noncomputable def c_s32_110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.110», "", none⟩, rules := [{ kind := .other, who := "the contracting officer", what := "should accept subcontractor financing payments as reimbursable", cond := ["conditions in (a) through (e) met"], refs := [⟨UsLaw.Cfr.T48.«s32.110», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.110», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.110», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.110», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.110», "e", some 4⟩], quote := "contracting officer should accept the financing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.110», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.110», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_111 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "insert clause 52.232-1", when := "fixed-price supply, service, or nonregulated communication contemplated", refs := [⟨UsLaw.Cfr.T48.«s52.232-1», "", none⟩], quote := "clause at 52.232-1, Payments, in solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "insert clause 52.232-2", when := "fixed-price R&D contract is contemplated", refs := [⟨UsLaw.Cfr.T48.«s52.232-2», "", none⟩], quote := "clause at 52.232-2, Payment under Fixed-Price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.111», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "insert clause 52.232-3", when := "solicitations and contracts for personal services", refs := [⟨UsLaw.Cfr.T48.«s52.232-3», "", none⟩], quote := "clause at 52.232-3, Payments under Personal Services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.111», "a/4", some 4⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "insert clause 52.232-4", when := "transportation or transportation-related services", refs := [⟨UsLaw.Cfr.T48.«s52.232-4», "", none⟩], quote := "clause at 52.232-4, Payments under Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.111», "a/5", some 5⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "insert clause 52.232-5", when := "fixed-price construction is contemplated", refs := [⟨UsLaw.Cfr.T48.«s52.232-5», "", none⟩], quote := "clause at 52.232-5, Payments under Fixed-Price Construction" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.111», "a/6", some 6⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "insert clause 52.232-6", when := "regulated communication services by common carriers", refs := [⟨UsLaw.Cfr.T48.«s52.232-6», "", none⟩], quote := "clause at 52.232-6, Payments under Communication" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.111», "a/7", some 7⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "insert clause 52.232-7", when := "time-and-materials or labor-hour contract contemplated", refs := [⟨UsLaw.Cfr.T48.«s52.232-7», "", none⟩], quote := "clause at 52.232-7, Payments under Time-and-Materials" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.111», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.111», "b/1", some 9⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "insert clause 52.232-8", when := "fixed-price supply or service contemplated", refs := [⟨UsLaw.Cfr.T48.«s52.232-8», "", none⟩], quote := "clause at 52.232-8, Discounts for Prompt" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.111», "b/2", some 10⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "insert clause substantially same as 52.232-9", when := "supply, R&D, service, T&M, or labor-hour has multiple withholding", refs := [⟨UsLaw.Cfr.T48.«s52.232-9», "", none⟩], quote := "substantially the same as the clause at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.111», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.111», "c/1", some 12⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "insert clause 52.232-10", when := "fixed-price architect-engineer contracts", refs := [⟨UsLaw.Cfr.T48.«s52.232-10», "", none⟩], quote := "clause at 52.232-10, Payments under Fixed-Price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.111», "c/2", some 13⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "insert clause 52.232-11", when := "fixed-price supply, service, or transportation contemplated", refs := [⟨UsLaw.Cfr.T48.«s52.232-11», "", none⟩], quote := "clause at 52.232-11, Extras, in solicitations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s32_112_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.112-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.112-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.112-1», "a/1", some 1⟩, rules := [{ kind := .power, who := "the contracting officer", what := "determine whether contractor made required payments", when := "subcontractor or supplier asserts nonpayment", scope := "construction contracts", refs := [⟨UsLaw.Cfr.T48.«s32.112-1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.112-1», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.112-1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.112-1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.112-1», "a/2", some 4⟩, rules := [{ kind := .power, who := "the contracting officer", what := "determine whether contractor made compliant payments", when := "subcontractor or supplier asserts nonpayment", scope := "contracts other than construction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.112-1», "a/3", some 5⟩, rules := [{ kind := .power, who := "the contracting officer", what := "determine whether payment certification is accurate", when := "subcontractor or supplier asserts nonpayment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.112-1», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.112-1», "b/1", some 7⟩, rules := [{ kind := .permission, who := "the contracting officer", what := "encourage contractor to make timely payment", cond := ["contractor found not in compliance"], refs := [⟨UsLaw.Cfr.T48.«s32.112-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.112-1», "a/2", some 4⟩], quote := "Encourage the contractor to make timely payment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.112-1», "b/2", some 8⟩, rules := [{ kind := .power, who := "the contracting officer", what := "reduce or suspend progress payments", cond := ["authorized by payment clauses", "contractor not compliant"], refs := [⟨UsLaw.Cfr.T48.«s32.112-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.112-1», "a/2", some 4⟩], quote := "reduce or suspend progress payments to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.112-1», "c", some 9⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "initiate administrative or other remedial action", cond := ["certification inaccurate in material respect"], refs := [⟨UsLaw.Cfr.T48.«s32.112-1», "a/3", some 5⟩], quote := "contracting officer shall initiate administrative or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s32_112_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.112-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.112-2», "a", some 0⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "advise subcontractor or supplier on payment status", exc := ["classified under Executive order"], when := "requested by subcontractor or supplier", refs := [⟨UsLaw.Cfr.T48.«s32.112-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.112-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.112-2», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.112-2», "b/2", some 5⟩], quote := "contracting officer shall promptly advise the subcontractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.112-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.112-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.112-2», "b", some 3⟩, rules := [{ kind := .exemption, who := "classified matters", what := "subsection does not apply", refs := [⟨UsLaw.Cfr.T48.«s32.112-2», "a", some 0⟩], quote := "subsection does not apply to matters that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.112-2», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.112-2», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_113 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.113», "", none⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "specify customary contract financing in solicitation", refs := [⟨UsLaw.Cfr.T48.«s32.113», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.113», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.113», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.113», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.113», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.113», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s32.113», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s32.113», "h", some 7⟩], quote := "The solicitation must specify the customary contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.113», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.113», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.113», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.113», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.113», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.113», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s32_114 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.114», "", none⟩, rules := [{ kind := .definition, who := "unusual contract financing", what := "contract financing arrangement deviating from part 32", quote := "Any contract financing arrangement that deviates from" },
        { kind := .duty, who := "head of the agency", what := "approve unusual contract financing", exc := ["provided in agency regulations"], when := "authorized", quote := "Unusual contract financing shall be authorized only" }] }],
    worded := [none] }

noncomputable def c_s32_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.200», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s32_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.201», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s32_202_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-1», "a", some 0⟩, rules := [{ kind := .permission, who := "the contracting officer", what := "include financing terms in commercial contracts", cond := ["commercial practice in market", "in Government's interest"], quote := "contracting officer may include appropriate financing terms" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-1», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "make commercial interim and advance payments", cond := ["conditions (1) through (8) met"], refs := [⟨UsLaw.Cfr.T48.«s32.202-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.202-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.202-1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.202-1», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s32.202-1», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s32.202-1», "b/6", some 7⟩, ⟨UsLaw.Cfr.T48.«s32.202-1», "b/7", some 8⟩, ⟨UsLaw.Cfr.T48.«s32.202-1», "b/8", some 9⟩], quote := "Commercial interim payments and commercial advance payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-1», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "allow advance payments exceeding 15 percent of price", when := "prior to performance of work", amt := "<= 15% contract price", refs := [⟨UsLaw.Cfr.T48.«s32.202-1», "b", some 1⟩], quote := "aggregate of commercial advance payments shall not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-1», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-1», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-1», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-1», "d", some 11⟩, rules := [{ kind := .definition, who := "unusual contract financing", what := "commercial financing arrangement not in accord with regulations", quote := "arrangement not in accord with the requirements" },
        { kind := .duty, who := "head of the contracting activity", what := "approve unusual contract financing", exc := ["otherwise specified"], refs := [⟨UsLaw.Cfr.T48.«s32.202-1», "d", some 11⟩], quote := "such unusual contract financing shall be approved" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-1», "e", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s32_202_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.202-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-2», "", none⟩, rules := [{ kind := .definition, who := "Commercial advance payment", what := "payment made before any performance of work", refs := [⟨UsLaw.Cfr.T48.«s32.001», "", none⟩], quote := "Commercial advance payment, as used in this" },
        { kind := .prohibition, who := "contracting officer", what := "allow advance payments exceeding 15 percent of price", amt := "<= 15% contract price", quote := "aggregate of these payments shall not exceed" },
        { kind := .effect, who := "commercial advance payment", what := "deemed contract financing payment under Prompt Payment Act", quote := "payments are contract financing payments for prompt" }] }],
    worded := [none] }

noncomputable def c_s32_202_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.202-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-3», "", none⟩, rules := [{ kind := .other, who := "the contracting officer", what := "should consider market research financing factors", refs := [⟨UsLaw.Cfr.T48.«s32.202-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.202-3», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.202-3», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.202-3», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.202-3», "e", some 4⟩], quote := "contracting officer should consider—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-3», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_202_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.202-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify in solicitation the accepted security type", refs := [⟨UsLaw.Usc.T10.«s3805», "", none⟩, ⟨UsLaw.Usc.T41.«s4505», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.206», "b/1/iv", some 6⟩], quote := "contracting officer shall specify in the solicitation" },
        { kind := .duty, who := "offeror", what := "specify form of security to provide", cond := ["Government accepts multiple security forms"], quote := "offeror shall be required to specify" },
        { kind := .duty, who := "contracting officer", what := "specify the security in resulting contract", cond := ["acceptable to contracting officer"], refs := [⟨UsLaw.Cfr.T48.«s32.206», "b/1/iv", some 6⟩], quote := "resulting contract shall specify the security" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-4», "a/2", some 2⟩, rules := [{ kind := .power, who := "contracting officer", what := "determine offeror financial condition adequate security", cond := ["offeror agrees to provide additional security"], refs := [⟨UsLaw.Cfr.T48.«s52.232-29», "", none⟩], quote := "contracting officer may determine the offeror's" },
        { kind := .duty, who := "contracting officer", what := "consider net worth and liquidity", quote := "shall consider both net worth and liquidity" },
        { kind := .duty, who := "contracting officer", what := "require other adequate security", cond := ["offeror financial condition not adequate security"], refs := [⟨UsLaw.Cfr.T48.«s32.202-4», "b", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.202-4», "c", some 8⟩, ⟨UsLaw.Cfr.T48.«s32.202-4», "d", some 9⟩], quote := "contracting officer shall require other adequate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain security value at least equal unliquidated financing", quote := "value of the security must be" },
        { kind := .permission, who := "contracting officer", what := "adjust security value periodically during contract performance", cond := ["security value equals or exceeds unliquidated financing"], quote := "value of security may be adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-4», "b/1", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "holds paramount lien immediately upon first payment", refs := [⟨UsLaw.Cfr.T48.«s32.201», "", none⟩], quote := "lien is paramount to all other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-4», "b/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify what lien is upon in contract", cond := ["security is in form of lien"], quote := "contract shall specify what the lien" },
        { kind := .duty, who := "contracting officer", what := "include contract right to verify assets", quote := "contract must also give the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-4», "b/3", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "condition financing on contractor certification of no prior liens", quote := "financing shall be conditioned upon a contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-4», "c", some 8⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider guidance in 28.203 and 28.204", refs := [⟨UsLaw.Cfr.T48.«s28.203», "", none⟩, ⟨UsLaw.Cfr.T48.«s28.204», "", none⟩], quote := "Contracting officers may consider the guidance" },
        { kind := .effect, who := "the term surety and/or individual surety", what := "interpreted to mean offeror and/or contractor", scope := "this subsection", quote := "interpreted to mean “offeror” and/or “contractor.”" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-4», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-4», "d/1", some 10⟩, rules := [{ kind := .effect, who := "irrevocable letter of credit", what := "constitutes acceptable form of security", quote := "irrevocable letter of credit from a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-4», "d/2", some 11⟩, rules := [{ kind := .effect, who := "bond from a surety", what := "constitutes acceptable form of security", quote := "bond from a surety, acceptable in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-4», "d/3", some 12⟩, rules := [{ kind := .effect, who := "guarantee of repayment", what := "constitutes acceptable form of security", quote := "guarantee of repayment from a person" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-4», "d/4", some 13⟩, rules := [{ kind := .effect, who := "title to identified contractor assets", what := "constitutes acceptable form of security", quote := "Title to identified contractor assets of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-4», "e", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "analyze security, amounts, and timing of financing", quote := "payments must be analyzed as a whole" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s32_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.203», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "specify financing terms or permit offeror proposals", cond := ["criteria in 32.202-1(b) are met"], refs := [⟨UsLaw.Cfr.T48.«s32.202-1», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.204», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.205», "", none⟩], quote := "contracting officer may either specify the" },
        { kind := .permission, who := "contracting officer", what := "specify customary financing terms in solicitation", cond := ["contracting officer has sufficient customary information"], refs := [⟨UsLaw.Cfr.T48.«s32.204», "", none⟩], quote := "those terms may be specified in" }] }],
    worded := [none] }

noncomputable def c_s32_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.204», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include financing terms in solicitation", quote := "financing terms shall be included in" },
        { kind := .prohibition, who := "contracting officer", what := "evaluate contract financing as a proposal factor", quote := "Contract financing shall not be a" },
        { kind := .prohibition, who := "contracting officer", what := "accept proposals of alternative financing terms", refs := [⟨UsLaw.Cfr.T48.«s14.208», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.206», "", none⟩], quote := "alternative financing terms shall not be" },
        { kind := .effect, who := "offer declining contract financing", what := "does not alter evaluation nor render unacceptable", quote := "does not alter the evaluation of" },
        { kind := .prohibition, who := "contracting officer", what := "include contract financing provisions in resulting contract", when := "award to offeror declining proposed financing", quote := "financing provisions shall not be included" },
        { kind := .prohibition, who := "contracting officer", what := "adjust offerors proposed prices based on financing", quote := "shall not be a basis for" }] }],
    worded := [none] }

noncomputable def c_s32_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.205», "a", some 0⟩, rules := [{ kind := .permission, who := "offeror", what := "propose financing terms", quote := "each offeror may propose financing terms" },
        { kind := .duty, who := "contracting officer", what := "determine which offer is in US best interests", quote := "contracting officer must then determine which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.205», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include provision at 52.232-31 in solicitation", refs := [⟨UsLaw.Cfr.T48.«s52.232-31», "", none⟩], quote := "contracting officer must include in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify delivery payment dates for proposal evaluation", quote := "Specify the delivery payment (invoice) dates" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify interest rate for proposal evaluation", refs := [⟨UsLaw.Cfr.T48.«s32.205», "c/4", some 8⟩], quote := "Specify the interest rate to be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.205», "c/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "adjust proposed price for evaluation purposes", cond := ["contract financing terms vary among offerors"], quote := "contracting officer must adjust each proposed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.205», "c/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "compute imputed cost and add to proposed price", quote := "contracting officer must compute the imputed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.205», "c/3", some 7⟩, rules := [{ kind := .effect, who := "imputed cost of single financing payment", what := "payment amount times annual rate times years fraction", quote := "imputed cost of a single financing" },
        { kind := .effect, who := "imputed cost of financing", what := "sum of imputed costs of financing payments", quote := "imputed cost of financing is the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.205», "c/4", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "calculate time value using OMB Circular A-94 discount rate", quote := "contracting officer must calculate the time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s32_206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include payment paragraph of 52.212-4 in contract", refs := [⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "contract shall contain the paragraph entitled" },
        { kind := .duty, who := "contracting officer", what := "construct solicitation provision and contract clause", cond := ["contract will provide for contract financing"], refs := [⟨UsLaw.Cfr.T48.«s32.204», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.205», "", none⟩], quote := "contracting officer shall construct a solicitation" },
        { kind := .duty, who := "contracting officer", what := "include provision at 52.232-31", cond := ["procedure at 32.205 is used"], refs := [⟨UsLaw.Cfr.T48.«s32.205», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-31», "", none⟩], quote := "provision at 52.232-31, Invitation to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "describe computation of financing payment amounts", refs := [⟨UsLaw.Cfr.T48.«s32.206», "c", some 9⟩], quote := "Computation of the financing payment amounts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "describe specific conditions of contractor entitlement", refs := [⟨UsLaw.Cfr.T48.«s32.206», "c", some 9⟩], quote := "Specific conditions of contractor entitlement to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "describe liquidation of financing payments", refs := [⟨UsLaw.Cfr.T48.«s32.206», "e", some 18⟩], quote := "Liquidation of those financing payments by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "describe security provided and applicable terms", refs := [⟨UsLaw.Cfr.T48.«s32.202-4», "", none⟩], quote := "Security the contractor will provide for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "describe frequency, form, and content of requests", refs := [⟨UsLaw.Cfr.T48.«s52.232-29», "", none⟩], quote := "Frequency, form, and any additional content" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "b/2", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include unaltered text of clause 52.232-29", exc := ["agency regulations authorize alterations"], refs := [⟨UsLaw.Cfr.T48.«s52.232-29», "", none⟩], quote := "unaltered text of the clause at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "c/1", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide delivery payments only for accepted items", quote := "delivery payments shall be made only" },
        { kind := .permission, who := "contracting officer", what := "provide commercial advance and commercial interim payments", quote := "Contracts may provide for commercial advance" },
        { kind := .duty, who := "contracting officer", what := "ensure basis for payment is objectively determinable", quote := "basis for payment must be objectively" },
        { kind := .duty, who := "contracting officer", what := "specify information and facilities Government accesses for verification", quote := "clause written by the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate proposed listing of financing payment projections", cond := ["contract awarded using procedure at 32.205"], refs := [⟨UsLaw.Cfr.T48.«s32.205», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-31», "", none⟩], quote := "statement that the offeror's proposed listing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include statement governing payment timing and amount limit", cond := ["contract awarded using procedure at 32.205"], refs := [⟨UsLaw.Cfr.T48.«s32.205», "", none⟩], quote := "statement that financing payments shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "c/3/i", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state contractor financial condition accepted as security", cond := ["accepted security is contractor financial condition"], refs := [⟨UsLaw.Cfr.T48.«s32.206», "b/1", some 2⟩], quote := "statement that the contractor's financial condition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "c/3/ii", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state contracting officer may require other security", cond := ["accepted security is contractor financial condition"], refs := [⟨UsLaw.Cfr.T48.«s32.206», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s52.232-29», "", none⟩], quote := "contracting officer may exercise the Government's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "d", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include distribution instructions for financing payments", cond := ["whole contract financing and multiple appropriations funding"], quote := "contracting officer shall include, in the" },
        { kind := .duty, who := "contracting officer", what := "ensure distribution and liquidation instructions are mutually consistent", quote := "Distribution instructions and contract liquidation instructions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "e", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "liquidate contract financing payments on same computation basis", quote := "Liquidation of contract financing payments shall" },
        { kind := .duty, who := "contracting officer", what := "use uniform liquidation percentage", cond := ["liquidation is on whole contract basis"], exc := ["payment office concurs or regulations provide"], quote := "contracting officer shall use a uniform" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "f", some 19⟩, rules := [{ kind := .effect, who := "subpart 32.9", what := "applies to commercial contract financing and invoice payments", quote := "provisions of subpart 32.9, Prompt" },
        { kind := .duty, who := "contracting officer", what := "include all information necessary for prompt payment", quote := "contracting officer is responsible for including" },
        { kind := .duty, who := "contracting officer", what := "differentiate contract financing from invoice payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "g", some 20⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause at 52.232-30 in lieu of clause", cond := ["qualifies under 32.202-1(b) and customary or authorized"], refs := [⟨UsLaw.Cfr.T48.«s32.206», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.206», "c", some 9⟩, ⟨UsLaw.Cfr.T48.«s32.206», "d", some 17⟩, ⟨UsLaw.Cfr.T48.«s32.206», "e", some 18⟩, ⟨UsLaw.Cfr.T48.«s32.202-1», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s52.232-30», "", none⟩], quote := "Contracting officers may insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "g/1", some 21⟩, rules := [{ kind := .definition, who := "Installment payment financing", what := "payment of fixed number of equal interim payments", quote := "Installment payment financing is payment by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "g/2", some 22⟩, rules := [{ kind := .permission, who := "contracting officer", what := "make installment payments at 70 percent or lower rate", refs := [⟨UsLaw.Cfr.T48.«s52.232-30», "", none⟩], quote := "Installment payments may be made using" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "g/3", some 23⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify items authorized for installment payment financing", quote := "contracting officer shall identify in the" },
        { kind := .duty, who := "contractor", what := "calculate monthly installment payment amounts for authorized items", quote := "Monthly installment payment amounts are to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "g/4", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reduce amount paid upon acceptance by installment payments", cond := ["installment payments made for item"], quote := "amount paid to the contractor upon" },
        { kind := .duty, who := "contractor", what := "show installment liquidation calculation in final payment request", quote := "contractor's request for final payment for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s32_207 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.207», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review and approve contract financing requests", quote := "contracting officer responsible for administration of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.207», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "receive, approve, and transmit contract financing requests", exc := ["agency regulations or agreement provides otherwise"], refs := [⟨UsLaw.Cfr.T48.«s32.206», "d", some 17⟩], quote := "contracting officer shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.207», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify payment amount, contractual information, and account charged", exc := ["agency regulations or agreement provides otherwise"], refs := [⟨UsLaw.Cfr.T48.«s32.206», "d", some 17⟩], quote := "Each approval shall specify the amount" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.207», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine that security continues to be adequate", when := "after contract award", quote := "responsible for determining that the security" },
        { kind := .duty, who := "contracting officer", what := "monitor contractor financial condition", cond := ["contractor financial condition is Government security"], quote := "responsible for monitoring the contractor's financial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.300», "", none⟩, rules := [{ kind := .purpose, who := "subpart 32.3", what := "loan guarantees by designated agencies for defense contracts", refs := [⟨UsLaw.Cfr.T48.«s30.102», "", none⟩], quote := "subpart prescribes policies and procedures for" }] }],
    worded := [none] }

noncomputable def c_s32_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.301», "", none⟩, rules := [{ kind := .definition, who := "Borrower", what := "contractor, subcontractor, or supplier receiving guaranteed loan", quote := "Borrower means a contractor, subcontractor (at" },
        { kind := .definition, who := "Federal Reserve Board", what := "Board of Governors of the Federal Reserve System", quote := "Federal Reserve Board means the Board" },
        { kind := .definition, who := "Guaranteed loan or V loan", what := "loan arrangement under Federal Reserve Board Regulation V", quote := "Guaranteed loan or V loan means" },
        { kind := .definition, who := "Guaranteeing agency", what := "agency authorized to guarantee loans through Reserve Banks", quote := "Guaranteeing agency means any agency that" }] }],
    worded := [none] }

noncomputable def c_s32_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.302», "", none⟩, rules := [{ kind := .power, who := "Federal Reserve Banks", what := "act as fiscal agents making loan guarantees", refs := [⟨UsLaw.Usc.T50.«s4531», "", none⟩], quote := "authorized Federal Reserve Banks to act" },
        { kind := .effect, who := "designated agencies", what := "constitute guaranteeing agencies", refs := [⟨UsLaw.Cfr.T48.«s32.302», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.302», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.302», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.302», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.302», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.302», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s32.302», "g", some 6⟩], quote := "President has designated the following agencies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.302», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.302», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.302», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.302», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.302», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_1000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.1000», "", none⟩, rules := [{ kind := .purpose, who := "subpart 32.10", what := "provides policy and procedures for performance-based payments", quote := "This subpart provides policy and procedures for" }] }],
    worded := [none] }

noncomputable def c_s32_1001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.1001», "a", some 0⟩, rules := [{ kind := .purpose, who := "performance-based payments", what := "preferred financing method when practical and agreed to", quote := "Performance-based payments are the preferred Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1001», "b", some 1⟩, rules := [{ kind := .definition, who := "performance-based payments", what := "contract financing payments that are not for accepted items", quote := "Performance-based payments are contract financing payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1001», "c", some 2⟩, rules := [{ kind := .effect, who := "performance-based payments", what := "fully recoverable in default in same manner as progress payments", quote := "Performance-based payments are fully recoverable, in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1001», "d", some 3⟩, rules := [{ kind := .exemption, who := "performance-based payments", what := "exempt from Prompt Payment interest penalty provisions", quote := "are not subject to the interest-penalty" },
        { kind := .duty, who := "Government", what := "make performance-based payments in accordance with agency policy", quote := "payments shall be made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1001», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Government", what := "use performance-based payments for items or contracts in (1)-(3)", refs := [⟨UsLaw.Cfr.T48.«s32.1001», "e/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s32.1001», "e/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s32.1001», "e/3", some 7⟩], quote := "Performance-based payments shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1001», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1001», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1001», "e/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s32_1002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.1002», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "make performance-based payments on specified bases", refs := [⟨UsLaw.Cfr.T48.«s32.1002», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.1002», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.1002», "c", some 2⟩], quote := "Performance-based payments may be made on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1002», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s32_1003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.1003», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "use performance-based payments", cond := ["conditions in paragraphs (a) through (d) met"], refs := [⟨UsLaw.Cfr.T48.«s32.1003», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.1003», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.1003», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.1003», "d", some 3⟩], quote := "contracting officer may use performance-based payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1003», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1003», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s32_1004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "", none⟩, rules := [{ kind := .permission, who := "Government", what := "make performance-based payments on whole contract or deliverable item basis", exc := ["prescribed by agency regulations"], quote := "Performance-based payments may be made" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify triggers and successful performance descriptions in contract", quote := "Each event or performance criterion that" },
        { kind := .prohibition, who := "contracting officer", what := "identify signing, options, time passage as triggers", quote := "shall not be identified as events" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "permit payment for cumulative event until dependent completed", quote := "shall not permit payment for a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specifically identify severable events or criteria in contract", quote := "specifically identify severable events or criteria" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify cumulative events and precondition events in contract", quote := "specifically identify cumulative events or criteria" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "a/2/iv", some 6⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use events or criteria to reward performance exceeding completion requirements", quote := "shall not serve as a vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "relate each event to deliverable item and specific line item", cond := ["payment on deliverable item basis"], quote := "each event or performance criterion shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "b/1", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish complete schedule of events and payment amounts", when := "negotiating contract terms", quote := "The contracting officer shall establish a" },
        { kind := .duty, who := "contracting officer", what := "adjust schedule appropriately if contract action significantly affects price", quote := "shall adjust the performance-based payment schedule" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure total performance-based payments reflect prudent contract financing", refs := [⟨UsLaw.Cfr.T48.«s32.104», "a", some 0⟩], quote := "Reflect prudent contract financing provided only" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "b/2/ii", some 12⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "exceed 90 percent of contract price or item price", amt := "<= 90%", quote := "Not exceed 90 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "b/3", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state amount of each payment as dollar or percentage", quote := "shall specifically state the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "b/3/i", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure total contract price is fair and reasonable", quote := "The total contract price is fair" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "b/3/ii", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure payment amounts are commensurate with event value", quote := "Performance-based payment amounts are commensurate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "b/4", some 16⟩, rules := [{ kind := .power, who := "contracting officer", what := "establish payment amounts on any rational basis", exc := ["agency procedures prescribe bases"], quote := "contracting officers may establish them on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "b/4/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "b/4/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "b/4/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "b/5", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "adjust payment schedule as necessary to reflect contract modifications", when := "subsequent contract modifications issued", quote := "shall adjust the performance-based payment schedule" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "c", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide distribution instructions to payment office", cond := ["more than one appropriation account funds payments"], refs := [⟨UsLaw.Cfr.T48.«s32.1004», "d", some 22⟩], quote := "contracting officer shall provide instructions to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "d", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "liquidate performance-based amounts by deducting percentage or designated amount", quote := "Performance-based amounts shall be liquidated" },
        { kind := .duty, who := "contracting officer", what := "specify liquidation rate or designated dollar amount in contract", quote := "contracting officer shall specify the liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "d/1", some 23⟩, rules := [{ kind := .effect, who := "liquidation amount", what := "is previously paid percent or designated dollar amount", cond := ["payments established on delivery item basis"], quote := "liquidation amount for each line item" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "d/2", some 24⟩, rules := [{ kind := .effect, who := "liquidation method", what := "is by predesignated liquidation amounts or liquidation percentages", cond := ["payments on whole contract basis"], quote := "liquidation is by predesignated liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "e/1/i", some 27⟩, rules := [{ kind := .duty, who := "solicitation", what := "specify terms included in all offers", cond := ["solicitation requests performance-based payment proposals"], quote := "What, if any, terms shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "e/1/ii", some 28⟩, rules := [{ kind := .duty, who := "solicitation", what := "specify extent and manner offeror-proposed payment terms evaluated", cond := ["solicitation requests performance-based payment proposals"], refs := [⟨UsLaw.Cfr.T48.«s52.232-28», "", none⟩], quote := "The extent to which and how" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "e/2/i", some 30⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review proposed terms to ensure compliance with this section", refs := [⟨UsLaw.Cfr.T48.«s32.1004», "", none⟩], quote := "Review the proposed terms to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1004», "e/2/ii", some 31⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use adjustment method at 32.205(c)", cond := ["price adjusted for evaluation purposes"], refs := [⟨UsLaw.Cfr.T48.«s32.1004», "e/1/ii", some 28⟩, ⟨UsLaw.Cfr.T48.«s32.205», "c", some 4⟩], quote := "Use the adjustment method at 32.205(c)" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s32_1005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.1005», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.232-32 in solicitations and fixed-price contracts", refs := [⟨UsLaw.Cfr.T48.«s32.1005», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.1005», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s52.232-32», "", none⟩], quote := "Insert the clause at 52.232-32, Performance-Based" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1005», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1005», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1005», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 52.232-28 in qualifying negotiated solicitations", refs := [⟨UsLaw.Cfr.T48.«s52.232-28», "", none⟩], quote := "Insert the solicitation provision at 52.232-28" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1005», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision with Alternate I", cond := ["Government intends price adjustment for evaluation"], refs := [⟨UsLaw.Cfr.T48.«s32.1004», "e", some 25⟩], quote := "Use the provision with its Alternate" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s32_1007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.1007», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review and approve all performance-based payments for contract", refs := [⟨UsLaw.Cfr.T48.«s42.302», "a/13", some 17⟩], quote := "shall review and approve all performance-based" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1007», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1007», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "receive, approve, and transmit all payment requests", exc := ["agency regulations or agreement provides otherwise"], quote := "responsible for receiving, approving, and transmitting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1007», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify amount, contractual information, and appropriation account", exc := ["agency regulations or agreement provides otherwise"], refs := [⟨UsLaw.Cfr.T48.«s32.1004», "c", some 21⟩], quote := "Each approval shall specify the amount" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1007», "c", some 4⟩, rules := [{ kind := .power, who := "contracting officer", what := "determine required reviews for protection of Government interests", quote := "responsible for determining what reviews are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1007», "d", some 5⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "approve payment until specified event is successfully accomplished", quote := "shall not approve a performance-based payment" },
        { kind := .prohibition, who := "contracting officer", what := "approve cumulative payment unless all preceding events accomplished", cond := ["event is cumulative"], quote := "shall not approve the performance-based payment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1007», "e", some 6⟩, rules := [{ kind := .power, who := "contracting officer", what := "renegotiate payment schedule to facilitate billings for accomplished portions", cond := ["Government-caused delay occurs"], quote := "contracting officer may renegotiate the performance-based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_1008 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.1008», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "apply policy and procedures in 32.503-6(a),(b),(c),(e)", when := "suspending or reducing performance-based payments", refs := [⟨UsLaw.Cfr.T48.«s32.503-6», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.503-6», "b", some 10⟩, ⟨UsLaw.Cfr.T48.«s32.503-6», "c", some 13⟩, ⟨UsLaw.Cfr.T48.«s32.503-6», "e", some 19⟩, ⟨UsLaw.Cfr.T48.«s52.232-32», "", none⟩], quote := "contracting officer shall apply the policy" }] }],
    worded := [none] }

noncomputable def c_s32_1009 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.1009», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure Government title is not compromised by encumbrances", refs := [⟨UsLaw.Cfr.T48.«s52.232-32», "", none⟩], quote := "contracting officer shall ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1009», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require additional protective provisions", cond := ["aware of condition impairing Government title"], refs := [⟨UsLaw.Cfr.T48.«s52.232-32», "", none⟩], quote := "contracting officer shall require additional protective" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1009», "c", some 2⟩, rules := [{ kind := .power, who := "contracting officer", what := "suspend or reduce payments under clause", cond := ["encumbrance exists"], refs := [⟨UsLaw.Cfr.T48.«s52.232-32», "", none⟩], quote := "contracting officer may, if necessary, suspend" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_1010 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.1010», "a", some 0⟩, rules := [{ kind := .effect, who := "contractor", what := "bears risk of loss for Government property", exc := ["normal spoilage", "Government expressly assumed risk"], refs := [⟨UsLaw.Cfr.T48.«s52.232-32», "", none⟩], quote := "contractor bears the risk of loss" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1010», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "repay Government performance-based payments related to lost property", cond := ["loss occurs and property needed"], quote := "contractor is obligated to repay the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1010», "c", some 2⟩, rules := [{ kind := .exemption, who := "contractor", what := "payment for loss of property", cond := ["Government assumed risk of loss"], quote := "contractor is not obligated to pay" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_1100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.1100», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide policy and procedures for contract payments by EFT", quote := "provides policy and procedures for contract" }] }],
    worded := [none] }

noncomputable def c_s32_1101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.1101», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "use EFT to make all contract payments", refs := [⟨UsLaw.Usc.T31.«s3332», "", none⟩], quote := "EFT be used to make all" }] }],
    worded := [none] }

noncomputable def c_s32_1102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.1102», "", none⟩, rules := [{ kind := .definition, who := "Electron Funds Transfer information (EFT)", what := "information necessary for making payment by EFT", quote := "Electron Funds Transfer information (EFT) means" },
        { kind := .definition, who := "Governmentwide commercial purchase card", what := "card similar to commercial credit card for payments", quote := "Governmentwide commercial purchase card means a" },
        { kind := .definition, who := "Payment information", what := "payment advice provided by Government to contractor", refs := [⟨UsLaw.Usc.T31.«s3901», "", none⟩], quote := "Payment information means the payment advice" }] }],
    worded := [none] }

noncomputable def c_s32_1103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.1103», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "provide all contract payments through EFT", exc := ["exceptions in paragraphs (a) through (i)"], refs := [⟨UsLaw.Cfr.T48.«s32.1103», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.1103», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.1103», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.1103», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.1103», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.1103», "f", some 7⟩, ⟨UsLaw.Cfr.T48.«s32.1103», "g", some 8⟩, ⟨UsLaw.Cfr.T48.«s32.1103», "h", some 9⟩, ⟨UsLaw.Cfr.T48.«s32.1103», "h/i", some 10⟩], quote := "Government shall provide all contract payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1103», "a", some 0⟩, rules := [{ kind := .duty, who := "payment office", what := "make necessary non-EFT payments under clause", cond := ["office loses ability to release EFT"], refs := [⟨UsLaw.Cfr.T48.«s52.232-33», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-34», "", none⟩], quote := "payment office shall make necessary payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1103», "b", some 1⟩, rules := [{ kind := .exemption, who := "Government", what := "EFT requirement", cond := ["payment received outside US and PR"], refs := [⟨UsLaw.Cfr.T48.«s32.1106», "b", some 1⟩], quote := "received by or on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1103», "c", some 2⟩, rules := [{ kind := .exemption, who := "Government", what := "EFT requirement", cond := ["contract paid in other than US currency"], refs := [⟨UsLaw.Cfr.T48.«s32.1106», "b", some 1⟩], quote := "paid in other than United States" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1103», "d", some 3⟩, rules := [{ kind := .exemption, who := "Government", what := "EFT requirement", cond := ["EFT could compromise classified info or security"], quote := "Payment by EFT under a classified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1103», "e", some 4⟩, rules := [{ kind := .exemption, who := "Government", what := "EFT requirement", cond := ["awarded in military or emergency operations"], refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.1103», "e/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s32.1103», "e/2", some 6⟩], quote := "awarded by a deployed contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1103», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1103», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1103», "f", some 7⟩, rules := [{ kind := .exemption, who := "Government", what := "EFT requirement", cond := ["agency expects at most one recipient payment"], quote := "agency does not expect to make" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1103», "g", some 8⟩, rules := [{ kind := .exemption, who := "Government", what := "EFT requirement", cond := ["unusual and compelling urgency injures Government"], quote := "unusual and compelling urgency that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1103», "h", some 9⟩, rules := [{ kind := .exemption, who := "Government", what := "EFT requirement", cond := ["only one source and injury would occur"], quote := "There is only one source for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1103», "h/i", some 10⟩, rules := [{ kind := .exemption, who := "Government", what := "EFT requirement", cond := ["authorized by Treasury regulations at 31 CFR 208"], quote := "Otherwise authorized by Department of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s31_201_5, c_s31_201_6, c_s31_201_7, c_s31_202, c_s31_203, c_s31_204, c_s31_205_1, c_s31_205_10, c_s31_205_11, c_s31_205_12, c_s31_205_13, c_s31_205_14, c_s31_205_15, c_s31_205_16, c_s31_205_17, c_s31_205_18, c_s31_205_19, c_s31_205_20, c_s31_205_21, c_s31_205_22, c_s31_205_23, c_s31_205_25, c_s31_205_26, c_s31_205_27, c_s31_205_28, c_s31_205_29, c_s31_205_3, c_s31_205_30, c_s31_205_31, c_s31_205_32, c_s31_205_33, c_s31_205_34, c_s31_205_35, c_s31_205_36, c_s31_205_37, c_s31_205_38, c_s31_205_39, c_s31_205_4, c_s31_205_40, c_s31_205_41, c_s31_205_42, c_s31_205_43, c_s31_205_44, c_s31_205_46, c_s31_205_47, c_s31_205_48, c_s31_205_49, c_s31_205_51, c_s31_205_52, c_s31_205_6, c_s31_205_7, c_s31_205_8, c_s31_301, c_s31_302, c_s31_303, c_s31_601, c_s31_602, c_s31_603, c_s31_701, c_s31_702, c_s31_703, c_s32_000, c_s32_001, c_s32_002, c_s32_003, c_s32_004, c_s32_005, c_s32_006_1, c_s32_006_2, c_s32_006_3, c_s32_006_4, c_s32_006_5, c_s32_007, c_s32_008, c_s32_009_1, c_s32_009_2, c_s32_100, c_s32_101, c_s32_102, c_s32_103, c_s32_104, c_s32_105, c_s32_106, c_s32_107, c_s32_108, c_s32_109, c_s32_110, c_s32_111, c_s32_112_1, c_s32_112_2, c_s32_113, c_s32_114, c_s32_200, c_s32_201, c_s32_202_1, c_s32_202_2, c_s32_202_3, c_s32_202_4, c_s32_203, c_s32_204, c_s32_205, c_s32_206, c_s32_207, c_s32_300, c_s32_301, c_s32_302, c_s32_1000, c_s32_1001, c_s32_1002, c_s32_1003, c_s32_1004, c_s32_1005, c_s32_1007, c_s32_1008, c_s32_1009, c_s32_1010, c_s32_1100, c_s32_1101, c_s32_1102, c_s32_1103]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s31_201_5, c_s31_201_6, c_s31_201_7, c_s31_202, c_s31_203, c_s31_204, c_s31_205_1, c_s31_205_10, c_s31_205_11, c_s31_205_12, c_s31_205_13, c_s31_205_14, c_s31_205_15, c_s31_205_16, c_s31_205_17, c_s31_205_18, c_s31_205_19, c_s31_205_20, c_s31_205_21, c_s31_205_22, c_s31_205_23, c_s31_205_25, c_s31_205_26, c_s31_205_27, c_s31_205_28, c_s31_205_29, c_s31_205_3, c_s31_205_30, c_s31_205_31, c_s31_205_32, c_s31_205_33, c_s31_205_34, c_s31_205_35].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s31_205_36, c_s31_205_37, c_s31_205_38, c_s31_205_39, c_s31_205_4, c_s31_205_40, c_s31_205_41, c_s31_205_42, c_s31_205_43, c_s31_205_44, c_s31_205_46, c_s31_205_47, c_s31_205_48, c_s31_205_49, c_s31_205_51, c_s31_205_52, c_s31_205_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s31_205_7, c_s31_205_8, c_s31_301, c_s31_302, c_s31_303, c_s31_601, c_s31_602, c_s31_603, c_s31_701, c_s31_702, c_s31_703, c_s32_000, c_s32_001, c_s32_002, c_s32_003, c_s32_004, c_s32_005, c_s32_006_1, c_s32_006_2, c_s32_006_3, c_s32_006_4, c_s32_006_5, c_s32_007, c_s32_008, c_s32_009_1, c_s32_009_2, c_s32_100, c_s32_101, c_s32_102, c_s32_103, c_s32_104, c_s32_105, c_s32_106, c_s32_107, c_s32_108, c_s32_109, c_s32_110, c_s32_111, c_s32_112_1, c_s32_112_2, c_s32_113, c_s32_114, c_s32_200, c_s32_201, c_s32_202_1, c_s32_202_2, c_s32_202_3, c_s32_202_4, c_s32_203, c_s32_204, c_s32_205, c_s32_206].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s32_207, c_s32_300, c_s32_301, c_s32_302, c_s32_1000, c_s32_1001, c_s32_1002, c_s32_1003, c_s32_1004, c_s32_1005, c_s32_1007, c_s32_1008, c_s32_1009, c_s32_1010, c_s32_1100, c_s32_1101, c_s32_1102, c_s32_1103].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N74
