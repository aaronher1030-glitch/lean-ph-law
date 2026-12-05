import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T38.S4
import UsLaw.Cfr.T38.S7
import UsLaw.Cfr.T38.S8
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T14.S1
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T43.S3

namespace UsLaw.Rules.Cfr.T38.N19
open UsLaw

noncomputable def c_s36_4400 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4400», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide assistance in acquiring specially adapted housing", quote := "The Secretary's authority to provide assistance" }] }],
    worded := [none] }

noncomputable def c_s36_4401 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4401», "", none⟩, rules := [{ kind := .definition, who := "2101(a) grant", what := "grant authorized under 38 U.S.C. 2101(a)", refs := [⟨UsLaw.Usc.T38.«s2101», "a", some 0⟩], quote := "2101(a) grant: A grant authorized" },
        { kind := .definition, who := "2101(b) grant", what := "grant authorized under 38 U.S.C. 2101(b)", refs := [⟨UsLaw.Usc.T38.«s2101», "b", some 22⟩], quote := "2101(b) grant: A grant authorized" },
        { kind := .definition, who := "Adapt", what := "make housing unit suitable to residential living needs", quote := "Adapt: To make a housing unit" },
        { kind := .definition, who := "Aggregate amount of assistance available", what := "amounts specified at 38 U.S.C. 2102(d) as adjusted", refs := [⟨UsLaw.Usc.T38.«s2102», "d", some 9⟩, ⟨UsLaw.Usc.T38.«s2102», "e", some 13⟩], quote := "Aggregate amount of assistance available: The" },
        { kind := .definition, who := "Beneficial property interest", what := "interest deemed by Secretary providing meaningful right to occupy", quote := "Beneficial property interest: An interest deemed" },
        { kind := .definition, who := "Braces", what := "orthopedic appliances, including prosthetic devices, used for support", quote := "Braces: Orthopedic appliances, including prosthetic" },
        { kind := .definition, who := "Construction-related cost", what := "expense incurred for building, modifying, or adapting housing unit", quote := "Construction-related cost: An expense incurred" },
        { kind := .definition, who := "Disability", what := "compensable physical impairment meeting 38 U.S.C. 2101(a)(2) or (b)(2) criteria", refs := [⟨UsLaw.Usc.T38.«s2101», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s2101», "b/2", some 26⟩], quote := "Disability: A compensable physical impairment" },
        { kind := .definition, who := "Eligible individual", what := "person who served in active military and is eligible", quote := "Eligible individual: For specially adapted housing" },
        { kind := .definition, who := "Eligible individual's family", what := "persons related to eligible individual by blood, marriage, adoption", quote := "Eligible individual's family: Persons related" },
        { kind := .definition, who := "Housing unit", what := "residential unit with land, improvements, appurtenances, fixtures, adaptations", refs := [⟨UsLaw.Usc.T38.«s1717», "", none⟩, ⟨UsLaw.Usc.T38.«s2101», "", none⟩], quote := "Housing unit: Any residential unit" },
        { kind := .definition, who := "Ownership interest", what := "satisfactory fee simple, life estate, equivalent, cooperative, lease, or beneficial", quote := "Ownership interest: An undivided property" },
        { kind := .definition, who := "Preconstruction cost", what := "authorized expense incurred in anticipation of final grant approval", quote := "" },
        { kind := .definition, who := "Reimburse", what := "pay grant funds directly to individual or estate", quote := "" },
        { kind := .definition, who := "Reside", what := "occupy as one's residence, including seasonal occupancy", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Veterans Affairs or authorized employee or agent", refs := [⟨UsLaw.Cfr.T38.«s36.4409», "", none⟩], quote := "" },
        { kind := .definition, who := "Specially adapted housing grant", what := "2101(a) grant, 2101(b) grant, or TRA grant", quote := "" },
        { kind := .definition, who := "Temporary residence adaptations grant or TRA grant", what := "grant with requirements and amount outlined in 38 U.S.C. 2102A and 2102(d)", refs := [⟨UsLaw.Usc.T38.«s2102A», "", none⟩, ⟨UsLaw.Usc.T38.«s2102», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4401», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4401», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4401», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4401», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4401», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4401», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s36_4402 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay up to 50 percent of land and construction costs", refs := [⟨UsLaw.Cfr.T38.«s36.4402», "a", some 0⟩], quote := "the Secretary will pay, up to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay lesser of 50 percent total costs or unpaid land", refs := [⟨UsLaw.Cfr.T38.«s36.4402», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4402», "a/2/ii", some 4⟩], quote := "not more than the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay lesser of 50 percent total costs or unpaid land", refs := [⟨UsLaw.Cfr.T38.«s36.4402», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4402», "a/2/i", some 3⟩], quote := "50 percent of the eligible individual's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay greater of adaptation costs or partial costs", refs := [⟨UsLaw.Cfr.T38.«s36.4402», "a/3", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4402», "a/3/ii", some 7⟩], quote := "the Secretary will pay, up to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "a/3/ii/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay adaptations cost plus lesser of half acquisition or unpaid", refs := [⟨UsLaw.Cfr.T38.«s36.4402», "a/3", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4402», "a/3/ii/B", some 9⟩], quote := "50 percent of the eligible individual's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "a/3/ii/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay adaptations cost plus lesser of half acquisition or unpaid", refs := [⟨UsLaw.Cfr.T38.«s36.4402», "a/3", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4402», "a/3/ii/A", some 8⟩], quote := "The full amount of the unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "a/4/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay lesser of half acquisition cost or unpaid balance", refs := [⟨UsLaw.Cfr.T38.«s36.4402», "a/4", some 10⟩, ⟨UsLaw.Cfr.T38.«s36.4402», "a/4/ii", some 12⟩], quote := "the Secretary will pay, up to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "a/4/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay lesser of half acquisition cost or unpaid balance", refs := [⟨UsLaw.Cfr.T38.«s36.4402», "a/4", some 10⟩, ⟨UsLaw.Cfr.T38.«s36.4402», "a/4/i", some 11⟩], quote := "The full amount of the unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "b/1/i", some 15⟩, rules := [{ kind := .purpose, who := "2101(b) grant", what := "assist constructing dwelling on land to be acquired", refs := [⟨UsLaw.Cfr.T38.«s36.4402», "b/1", some 14⟩], quote := "Where an eligible individual elects to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "b/1/ii", some 16⟩, rules := [{ kind := .purpose, who := "2101(b) grant", what := "assist constructing dwelling on owned land", refs := [⟨UsLaw.Cfr.T38.«s36.4402», "b/1", some 14⟩], quote := "Where an eligible individual elects to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "b/1/iii", some 17⟩, rules := [{ kind := .purpose, who := "2101(b) grant", what := "assist adapting housing unit already owned", refs := [⟨UsLaw.Cfr.T38.«s36.4402», "b/1", some 14⟩], quote := "Where an eligible individual elects to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "b/1/iv", some 18⟩, rules := [{ kind := .purpose, who := "2101(b) grant", what := "assist purchasing housing unit already adapted", refs := [⟨UsLaw.Cfr.T38.«s36.4402», "b/1", some 14⟩], quote := "Where an eligible individual elects to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "b/2/i", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay lesser of adaptations value and 2101(b) assistance limit", refs := [⟨UsLaw.Cfr.T38.«s36.4402», "b/2", some 19⟩, ⟨UsLaw.Cfr.T38.«s36.4402», "b/2/ii", some 21⟩], quote := "the Secretary will pay the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "b/2/ii", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay lesser of adaptations value and 2101(b) assistance limit", refs := [⟨UsLaw.Cfr.T38.«s36.4402», "b/2", some 19⟩, ⟨UsLaw.Cfr.T38.«s36.4402», "b/2/i", some 20⟩], quote := "The aggregate amount of assistance available" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "c", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay actual cost of adaptations up to TRA limits", refs := [⟨UsLaw.Usc.T38.«s2102A», "b", some 1⟩], quote := "The Secretary will pay, up to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "d/1", some 24⟩, rules := [{ kind := .prohibition, who := "eligible individual", what := "receive 2101(b) grant", cond := ["determined eligible for 2101(a) grant"], quote := "he or she may not subsequently" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "d/2", some 25⟩, rules := [{ kind := .permission, who := "eligible individual", what := "receive 2101(a) and TRA grants up to aggregate limit", cond := ["determined eligible for 2101(b) then 2101(a)"], refs := [⟨UsLaw.Cfr.T38.«s36.4403», "", none⟩], quote := "he or she may receive 2101(a)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "d/3", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide assistance resulting in duplicate payments for same adaptations", refs := [⟨UsLaw.Usc.T38.«s1717», "", none⟩], quote := "the Secretary will not provide assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26] }

noncomputable def c_s36_4403 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4403», "", none⟩, rules := [{ kind := .permission, who := "eligible individual", what := "receive up to six grants under chapter 21", amt := "up to 6 grants", quote := "may receive up to six grants" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4403», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible individual", what := "2101(a) and TRA grants capped at 2101(a) limit", quote := "will be limited to the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4403», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible individual", what := "2101(b) and TRA grants capped at 2101(b) limit", quote := "will be limited to the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4403», "c", some 2⟩, rules := [{ kind := .effect, who := "TRA grant", what := "obtain once and count as one of six usages", amt := "1 grant", quote := "may only be obtained once and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4403», "d", some 3⟩, rules := [{ kind := .effect, who := "grant funds", what := "pay only reimbursing costs incurred after later specified date", when := "on or after June 15, 2006 or conditional approval", quote := "may only pay for reimbursing specially" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s36_4404 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4404», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "individuals", what := "receive 2101(a) grant", cond := ["rated entitled under chapter 11 for locomotion disability"], refs := [⟨UsLaw.Cfr.T38.«s36.4404», "a/1", some 1⟩], quote := "The 2101(a) grant is available" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4404», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "individuals", what := "receive 2101(a) grant", cond := ["rated entitled under chapter 11 for blindness"], refs := [⟨UsLaw.Cfr.T38.«s36.4404», "a/1", some 1⟩], quote := "The 2101(a) grant is available" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4404», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4404», "a/1/iii/A", some 5⟩, rules := [{ kind := .right, who := "individuals", what := "receive 2101(a) grant", cond := ["rated entitled for lower extremity loss with disease residuals"], refs := [⟨UsLaw.Cfr.T38.«s36.4404», "a/1", some 1⟩], quote := "The 2101(a) grant is available" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4404», "a/1/iii/B", some 6⟩, rules := [{ kind := .right, who := "individuals", what := "receive 2101(a) grant", cond := ["rated entitled for lower and upper extremity locomotion disability"], refs := [⟨UsLaw.Cfr.T38.«s36.4404», "a/1", some 1⟩], quote := "The 2101(a) grant is available" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4404», "a/1/iv", some 7⟩, rules := [{ kind := .right, who := "individuals", what := "receive 2101(a) grant", cond := ["rated entitled for upper extremity loss above elbows"], refs := [⟨UsLaw.Cfr.T38.«s36.4404», "a/1", some 1⟩], quote := "The 2101(a) grant is available" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4404», "a/1/v", some 8⟩, rules := [{ kind := .right, who := "individuals", what := "receive 2101(a) grant", cond := ["rated entitled for other permanent and total disability"], refs := [⟨UsLaw.Usc.T38.«s2101», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4404», "a/1", some 1⟩], quote := "Any other permanent and total disability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4404», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4404», "a/2/i", some 10⟩, rules := [{ kind := .right, who := "individuals", what := "receive 2101(b) grant", cond := ["rated entitled under chapter 11 for hands loss"], refs := [⟨UsLaw.Cfr.T38.«s36.4404», "a/2", some 9⟩], quote := "The 2101(b) grant is available" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4404», "a/2/ii", some 11⟩, rules := [{ kind := .right, who := "individuals", what := "receive 2101(b) grant", cond := ["rated entitled under chapter 11 for other 2101(b) injury"], refs := [⟨UsLaw.Usc.T38.«s2101», "b", some 22⟩, ⟨UsLaw.Cfr.T38.«s36.4404», "a/2", some 9⟩], quote := "Any other injury identified as eligible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4404», "a/3", some 12⟩, rules := [{ kind := .right, who := "individuals", what := "receive TRA grant", cond := ["rated entitled under chapter 11 for 2101(a) or (b) conditions"], refs := [⟨UsLaw.Cfr.T38.«s36.4404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4404», "a/2", some 9⟩], quote := "The TRA grant is available to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4404», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4404», "b/1/i", some 15⟩, rules := [{ kind := .effect, who := "individual", what := "eligible for 2101(a) grant", cond := ["medically feasible to reside outside institutional setting"], refs := [⟨UsLaw.Cfr.T38.«s36.4404», "b/1", some 14⟩], quote := "medically feasible for the individual to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4404», "b/1/ii", some 16⟩, rules := [{ kind := .effect, who := "individual", what := "eligible for 2101(a) grant", cond := ["medically feasible to reside in proposed unit and locality"], refs := [⟨UsLaw.Cfr.T38.«s36.4404», "b/1", some 14⟩], quote := "medically feasible for the individual to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4404», "b/1/iii", some 17⟩, rules := [{ kind := .effect, who := "individual", what := "eligible for 2101(a) grant", cond := ["proposed unit nature and condition suitable for living needs"], refs := [⟨UsLaw.Cfr.T38.«s36.4404», "b/1", some 14⟩], quote := "suitable for the individual's residential living" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4404», "b/1/iv", some 18⟩, rules := [{ kind := .effect, who := "individual", what := "eligible for 2101(a) grant", cond := ["unit cost bears proper relation to income and expenses"], refs := [⟨UsLaw.Cfr.T38.«s36.4404», "b/1", some 14⟩], quote := "bears a proper relation to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4404», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4404», "b/2/i", some 20⟩, rules := [{ kind := .effect, who := "individual", what := "eligible for 2101(b) grant", cond := ["residing and intending to reside in owned housing unit"], refs := [⟨UsLaw.Cfr.T38.«s36.4404», "b/2", some 19⟩], quote := "residing in and reasonably intends to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4404», "b/2/ii", some 21⟩, rules := [{ kind := .effect, who := "individual", what := "eligible for 2101(b) grant", cond := ["will reside and intends to reside in owned unit"], refs := [⟨UsLaw.Cfr.T38.«s36.4404», "b/2", some 19⟩], quote := "will be residing in and reasonably" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s36_4405 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4405», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide written conditional approval of specially adapted housing grant", cond := ["disability, suitability, and usage requirements satisfied"], refs := [⟨UsLaw.Cfr.T38.«s36.4404», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4404», "b", some 13⟩, ⟨UsLaw.Cfr.T38.«s36.4402», "d", some 23⟩, ⟨UsLaw.Cfr.T38.«s36.4403», "", none⟩], quote := "The Secretary may provide written notification" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4405», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4405», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4405», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4405», "a/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize eligible individual to incur preconstruction costs", when := "after conditional approval", refs := [⟨UsLaw.Cfr.T38.«s36.4406», "", none⟩], quote := "the Secretary may authorize, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4405», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4405», "b/1", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "meet final approval adaptation requirements", cond := ["plans demonstrate compliance with minimum property and design requirements"], refs := [⟨UsLaw.Cfr.T38.«s36.4405», "b", some 6⟩], quote := "demonstrate compliance with minimum property and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4405», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "eligible individual", what := "have or acquire ownership interest in housing unit", scope := "2101(a) grants", refs := [⟨UsLaw.Cfr.T38.«s36.4405», "b", some 6⟩], quote := "must have, or provide satisfactory evidence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4405», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "eligible individual or family member", what := "have or acquire ownership interest in housing unit", scope := "2101(b) grants", refs := [⟨UsLaw.Cfr.T38.«s36.4405», "b", some 6⟩], quote := "must have, or provide satisfactory evidence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4405», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4405», "b/2/iii/A", some 12⟩, rules := [{ kind := .duty, who := "family member", what := "have or acquire ownership interest in housing unit", scope := "TRA grants", refs := [⟨UsLaw.Cfr.T38.«s36.4405», "b", some 6⟩], quote := "must have, or provide satisfactory evidence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4405», "b/2/iii/B", some 13⟩, rules := [{ kind := .duty, who := "eligible individual and family member", what := "sign certification of likelihood of temporary occupancy", scope := "TRA grants", refs := [⟨UsLaw.Cfr.T38.«s36.4405», "b", some 6⟩], quote := "must sign a certification as to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4405», "b/2/iv", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reduce grant by percentage of ownership", exc := ["interest insufficient to ensure quiet enjoyment"], quote := "will not for that reason reduce" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4405», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4405», "b/3/i", some 16⟩, rules := [{ kind := .duty, who := "eligible individual", what := "certify non-discrimination in housing sale or rental", refs := [⟨UsLaw.Cfr.T38.«s36.4405», "b", some 6⟩], quote := "The eligible individual must certify, in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4405», "b/3/ii", some 17⟩, rules := [{ kind := .duty, who := "eligible individual", what := "certify disclaiming any illegal discriminatory restrictive covenants", refs := [⟨UsLaw.Cfr.T38.«s36.4405», "b", some 6⟩], quote := "recognizes that any restrictive covenant on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4405», "b/3/iii", some 18⟩, rules := [{ kind := .duty, who := "eligible individual", what := "certify understanding AG may bring civil action", refs := [⟨UsLaw.Cfr.T38.«s36.4405», "b", some 6⟩], quote := "understands that civil action for preventative" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4405», "b/4", some 19⟩, rules := [{ kind := .duty, who := "eligible individual", what := "cover housing unit by required flood insurance", cond := ["located in FEMA special flood hazard area"], refs := [⟨UsLaw.Cfr.T38.«s36.4405», "b", some 6⟩], quote := "must be covered by flood insurance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4405», "b/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4405», "b/5/i", some 21⟩, rules := [{ kind := .effect, who := "real property", what := "meet location requirement", cond := ["located within the United States"], scope := "38 U.S.C. chapter 21", refs := [⟨UsLaw.Cfr.T38.«s36.4405», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4405», "b/5/ii", some 22⟩, rules := [{ kind := .effect, who := "real property", what := "meet location requirement", cond := ["outside US where beneficial interest allowed and practicable"], refs := [⟨UsLaw.Cfr.T38.«s36.4405», "b", some 6⟩], quote := "If outside the United States, in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s36_4406 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4406», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize incurrence of preconstruction costs before final approval", when := "after conditional approval", refs := [⟨UsLaw.Cfr.T38.«s36.4405», "", none⟩], quote := "the Secretary may authorize the incurrence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4406», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "eligible individual", what := "incur preconstruction costs exceeding 20 percent of assistance", exc := ["authorized by Secretary in writing"], amt := "20 percent of aggregate assistance", quote := "may not exceed 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4406», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4406», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4406», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4406», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4406», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay authorized preconstruction costs", refs := [⟨UsLaw.Cfr.T38.«s36.4406», "c", some 8⟩, ⟨UsLaw.Cfr.T38.«s36.4403», "", none⟩], quote := "the Secretary will pay out of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4406», "b", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "determine method of disbursement and disburse grant proceeds", quote := "The Secretary will determine a method" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4406», "c", some 8⟩, rules := [{ kind := .duty, who := "eligible individual's estate", what := "submit reimbursement requests within one year of death notification", when := "within 1 year of death notice", quote := "must submit to the Secretary all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s36_4407 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4407», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible individual", what := "comply with part 36 regulations for loan guaranty", cond := ["using chapter 21 and chapter 37 benefits"], quote := "the complete transaction must be in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4407», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible individual", what := "comply with § 36.4503 and secure loan with unit", cond := ["using direct loan under 38 U.S.C. 3711(i)"], refs := [⟨UsLaw.Usc.T38.«s3711», "i", some 15⟩, ⟨UsLaw.Cfr.T38.«s36.4503», "", none⟩], quote := "the complete transaction must be in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4407», "c", some 2⟩, rules := [{ kind := .duty, who := "eligible individual", what := "comply with ownership requirements and approved tribal documents", cond := ["using Native American Direct Loan benefit"], refs := [⟨UsLaw.Cfr.T38.«s36.4501», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4512», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4527», "", none⟩], quote := "ownership interest in the housing unit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_4408 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4408», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "require submission of proof of costs and other matters", quote := "The Secretary may, at any time" }] }],
    worded := [none] }

noncomputable def c_s36_4409 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4409», "a", some 0⟩, rules := [{ kind := .power, who := "VA designated employees", what := "exercise powers of Secretary regarding specially adapted housing", refs := [⟨UsLaw.Cfr.T38.«s36.4409», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4409», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4409», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s36.4409», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s36.4409», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4409», "a/6", some 6⟩, ⟨UsLaw.Cfr.T38.«s36.4409», "a/7", some 7⟩, ⟨UsLaw.Cfr.T38.«s36.4409», "a/8", some 8⟩, ⟨UsLaw.Cfr.T38.«s36.4409», "a/9", some 9⟩], quote := "is hereby delegated authority, within the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4409», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4409», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4409», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4409», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4409», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4409», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4409», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4409», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4409», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4409», "b", some 10⟩, rules := [{ kind := .prohibition, who := "designated employee", what := "determine basic eligibility or medical feasibility without authorization", refs := [⟨UsLaw.Cfr.T38.«s36.4404», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4404», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s36.4404», "b/1/ii", some 16⟩], quote := "Nothing in this section will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s36_4410 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4410», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "take action to relieve undue prejudice to eligible individual", quote := "the Secretary may take such action" }] }],
    worded := [none] }

noncomputable def c_s36_4411 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4411», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase grant amounts based on Turner Building Cost Index", when := "on October 1 of each year", refs := [⟨UsLaw.Usc.T38.«s2101», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s2101», "b", some 22⟩], quote := "the Secretary will increase the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4411», "b", some 1⟩, rules := [{ kind := .effect, who := "percentage increase", what := "be zero", cond := ["Turner Index equal to or less than prior year"], quote := "the percentage increase will be zero" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4411», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish upcoming fiscal year assistance amounts in Federal Register", when := "no later than September 30 annually", quote := "the Secretary will publish in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_4412 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make assistive technology grants for specially adapted housing", quote := "will make grants for the development" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "a/2", some 2⟩, rules := [{ kind := .right, who := "person or entity", what := "apply for and receive grant", refs := [⟨UsLaw.Cfr.T38.«s36.4412», "", none⟩], quote := "may apply for, and receive, a grant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "all technology grant recipients", what := "comply with 2 CFR part 200 rules", quote := "will be subject to the rules" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply 2 CFR 200.102 exception standard", cond := ["2 CFR 200 inapplicable or additional requirements necessary"], refs := [⟨UsLaw.Cfr.T2.«s200.102», "", none⟩], quote := "will apply the same standard applicable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "b/1", some 7⟩, rules := [{ kind := .definition, who := "technology grant applicant", what := "person or entity applying for grant under 38 USC 2108", refs := [⟨UsLaw.Usc.T38.«s2108», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4412», "", none⟩], quote := "is a person or entity that applies" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "b/2", some 8⟩, rules := [{ kind := .definition, who := "new assistive technology", what := "advancement aiding eligible individual to live in adapted home", refs := [⟨UsLaw.Cfr.T38.«s36.4401», "", none⟩], quote := "is an advancement that the Secretary determines" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "c", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "publish NoFA in Federal Register when funds available", quote := "will publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "d", some 10⟩, rules := [{ kind := .procedure, who := "technology grant applicant", what := "submit application to Secretary via Grants.gov upon NoFA publication", refs := [⟨UsLaw.Cfr.T38.«s36.4412», "d/1", some 11⟩, ⟨UsLaw.Cfr.T38.«s36.4412», "d/2", some 12⟩, ⟨UsLaw.Cfr.T38.«s36.4412», "d/3", some 13⟩, ⟨UsLaw.Cfr.T38.«s36.4412», "d/4", some 14⟩], quote := "must submit an application to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "d/1", some 11⟩, rules := [{ kind := .duty, who := "technology grant applicant", what := "include marked Standard Form 424", refs := [⟨UsLaw.Cfr.T38.«s36.4412», "d", some 10⟩], quote := "Standard Form 424 (Application for Federal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "d/2", some 12⟩, rules := [{ kind := .duty, who := "technology grant applicant", what := "include VA Form 26-0967 certification", refs := [⟨UsLaw.Cfr.T38.«s36.4412», "d", some 10⟩], quote := "VA Form 26-0967 (Certification Regarding Debarment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "d/3", some 13⟩, rules := [{ kind := .duty, who := "technology grant applicant", what := "include statements addressing scoring criteria", refs := [⟨UsLaw.Cfr.T38.«s36.4412», "d", some 10⟩, ⟨UsLaw.Cfr.T38.«s36.4412», "f", some 16⟩], quote := "Statements addressing the scoring criteria" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "d/4", some 14⟩, rules := [{ kind := .duty, who := "technology grant applicant", what := "include additional information deemed appropriate by VA", refs := [⟨UsLaw.Cfr.T38.«s36.4412», "d", some 10⟩], quote := "Any additional information as deemed appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "e", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "set out procedural requirements in NoFA", quote := "will set out the full and specific" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "f/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "score applications based on paragraph f/2 criteria", refs := [⟨UsLaw.Cfr.T38.«s36.4412», "f/2", some 18⟩], quote := "will score technology grant applications based" },
        { kind := .duty, who := "technology grant application", what := "receive minimum aggregate score of 70 points", quote := "must receive a minimum aggregate score" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "f/2/i", some 19⟩, rules := [{ kind := .effect, who := "scoring criteria", what := "award up to 50 points for innovativeness", amt := "50 points", quote := "new assistive technology is innovative (up to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "f/2/ii", some 20⟩, rules := [{ kind := .effect, who := "scoring criteria", what := "award up to 50 points for meeting unmet need", amt := "50 points", quote := "specific, unmet need among eligible individuals" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "f/2/iii", some 21⟩, rules := [{ kind := .effect, who := "scoring criteria", what := "award up to 30 points for promoting independent living", amt := "30 points", quote := "promote the ability of eligible individuals" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "f/2/iv", some 22⟩, rules := [{ kind := .effect, who := "scoring criteria", what := "award up to 30 points for concept, size, and scope", amt := "30 points", quote := "technology's concept, size, and scope" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "f/2/v", some 23⟩, rules := [{ kind := .effect, who := "scoring criteria", what := "award up to 30 points for milestone implementation plan", amt := "30 points", quote := "implementation plan with major milestones" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "f/2/vi", some 24⟩, rules := [{ kind := .effect, who := "scoring criteria", what := "award up to 20 points for unique positioning in marketplace", amt := "20 points", quote := "uniquely positions the technology grant applicant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "g", some 25⟩, rules := [{ kind := .effect, who := "technology grant application deadlines", what := "established in the NoFA", quote := "Deadlines for technology grant applications will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "h", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "decide awards per NoFA and provide written determinations", quote := "Decisions for awarding technology grants under this" },
        { kind := .duty, who := "Secretary", what := "conduct periodic audits of approved grants", quote := "will conduct periodic audits of all approved" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "h/i/1", some 28⟩, rules := [{ kind := .power, who := "specified VA employee", what := "exercise delegated powers of Secretary under 38 USC 2108", refs := [⟨UsLaw.Usc.T38.«s2108», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4412», "i", some 29⟩, ⟨UsLaw.Cfr.T38.«s36.4412», "ii", some 30⟩], quote := "hereby delegated authority, within the limitations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "i", some 29⟩, rules := [{ kind := .other, who := "Under Secretary for Benefits", what := "holds delegated powers of Secretary under paragraph h/i/1", refs := [⟨UsLaw.Cfr.T38.«s36.4412», "h/i/1", some 28⟩], quote := "Under Secretary for Benefits." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "ii", some 30⟩, rules := [{ kind := .other, who := "Executive Director and Deputy Director, Loan Guaranty Service", what := "hold delegated powers of Secretary under paragraph h/i/1", refs := [⟨UsLaw.Cfr.T38.«s36.4412», "h/i/1", some 28⟩], quote := "Executive Director, Loan Guaranty Service. (iii)" },
        { kind := .effect, who := "grant", what := "not a veterans' benefit and Secretary decisions are final", scope := "this chapter", quote := "grant offered by this chapter is not" },
        { kind := .exemption, who := "Secretary", what := "exempt from duty to assist applicants in obtaining grant", quote := "does not have a duty to assist" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30] }

noncomputable def c_s36_4500 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4500», "a", some 0⟩, rules := [{ kind := .effect, who := "direct loan regulations", what := "apply to VA direct loans under 38 USC 3711", refs := [⟨UsLaw.Usc.T38.«s3711», "", none⟩], quote := "shall be applicable to loans made" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4500», "b", some 1⟩, rules := [{ kind := .effect, who := "direct loan regulations", what := "apply to Native American veteran loans under 38 USC 3761-3764", refs := [⟨UsLaw.Usc.T38.«s3761», "", none⟩, ⟨UsLaw.Usc.T38.«s3762», "", none⟩, ⟨UsLaw.Usc.T38.«s3763», "", none⟩, ⟨UsLaw.Usc.T38.«s3764», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4501», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4512», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4527», "", none⟩], quote := "Sections 36.4501, 36.4512, and 36.4527" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4500», "c", some 2⟩, rules := [{ kind := .definition, who := "safe harbor qualified mortgage", what := "mortgage meeting TILA sections 129B and 129C Ability-to-Repay requirements", refs := [⟨UsLaw.Usc.T15.«s1602», "bb", some 27⟩], quote := "meets the Ability-to-Repay requirements of sections" },
        { kind := .effect, who := "VA direct loan", what := "is a safe harbor qualified mortgage", cond := ["made under chapter 20 or 37 of title 38"], quote := "Any VA direct loan made by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4500», "d", some 3⟩, rules := [{ kind := .effect, who := "direct loan regulation references", what := "deemed to refer to prior Servicemen's Readjustment Act provisions", quote := "deemed to refer to the prior corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4500», "e", some 4⟩, rules := [{ kind := .effect, who := "vendee loan regulations", what := "apply to all vendee loans", refs := [⟨UsLaw.Cfr.T38.«s36.4528», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4529», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4530», "", none⟩], quote := "shall be applicable to all vendee loans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_4501 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4501», "", none⟩, rules := [{ kind := .definition, who := "Cost", what := "entire consideration paid or payable for materials and labor", quote := "Cost means the entire consideration paid" },
        { kind := .definition, who := "Default", what := "failure of borrower to comply with loan agreement terms", quote := "Default means failure of a borrower" },
        { kind := .definition, who := "Department of Veterans Affairs", what := "Secretary or authorized employee of Department of Veterans Affairs", quote := "Department of Veterans Affairs means the Secretary" },
        { kind := .definition, who := "Dwelling", what := "building designed primarily as home with one residential unit", quote := "Dwelling means a building designed primarily" },
        { kind := .definition, who := "Energy conservation improvement", what := "improvement to dwelling or farm residence using solar or energy conservation", refs := [⟨UsLaw.Usc.T38.«s3710», "d", some 34⟩], quote := "Energy conservation improvement. An improvement to" },
        { kind := .definition, who := "Farm residence", what := "dwelling located on farm occupied by veteran as home", quote := "Farm residence means a dwelling located" },
        { kind := .definition, who := "Guaranty", what := "United States obligation under 38 USC chapter 37", quote := "Guaranty means the obligation of the" },
        { kind := .definition, who := "Home", what := "place of residence", quote := "Home means a place of residence." },
        { kind := .definition, who := "Improvement", what := "addition or alteration enhancing residential utility of property", quote := "Improvement means any addition or alteration" },
        { kind := .definition, who := "Indebtedness", what := "unpaid principal, interest, and other sums obligated to pay", quote := "Indebtedness means the unpaid principal and" },
        { kind := .definition, who := "Loan", what := "loan made to veteran pursuant to 38 USC 3711 or 3762", refs := [⟨UsLaw.Usc.T38.«s3711», "", none⟩, ⟨UsLaw.Usc.T38.«s3762», "", none⟩], quote := "Loan means a loan made to a" },
        { kind := .definition, who := "Meaningful interest", what := "leasehold or other trust land interest meeting specified conveyance conditions", refs := [⟨UsLaw.Cfr.T38.«s36.4527», "", none⟩], quote := "Meaningful interest means a leasehold estate" },
        { kind := .definition, who := "Native American veteran", what := "any veteran who is a Native American", quote := "" },
        { kind := .definition, who := "Period of more than 180 days", what := "181 or more calendar days of continuous active duty", quote := "" },
        { kind := .definition, who := "Purchase price", what := "entire legal consideration paid or payable on sale of property", quote := "" },
        { kind := .definition, who := "Reasonable value", what := "proper price recommended by reputable and qualified appraiser", quote := "" },
        { kind := .definition, who := "Repairs", what := "alteration of realty necessary or advisable for protective or restorative purposes", quote := "" },
        { kind := .definition, who := "Safe harbor qualified mortgage", what := "mortgage meeting TILA sections 129B and 129C Ability-to-Repay requirements", refs := [⟨UsLaw.Usc.T15.«s1602», "bb", some 27⟩], quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Veterans Affairs or authorized employee", quote := "" },
        { kind := .definition, who := "Tribal organization", what := "entity within section 4(l) of ISDEAA including Hawaiian Homelands", quote := "" },
        { kind := .definition, who := "Trust land", what := "land held in trust, restricted, or owned by Alaska/Pacific entities", refs := [⟨UsLaw.Usc.T43.«s1602», "g", some 6⟩, ⟨UsLaw.Usc.T43.«s1602», "j", some 9⟩], quote := "" },
        { kind := .definition, who := "Vendee loan", what := "loan by Secretary financing purchase of acquired property under chapter 37", refs := [⟨UsLaw.Usc.T38.«s2041», "", none⟩, ⟨UsLaw.Usc.T38.«s3733», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4528», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4529», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4530», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4501», "1", some 0⟩, rules := [{ kind := .definition, who := "Native American", what := "Indian as defined in section 4(d) of ISDEAA", refs := [⟨UsLaw.Cfr.T38.«s36.4501», "", none⟩], quote := "An Indian, as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4501», "2", some 1⟩, rules := [{ kind := .definition, who := "Native American", what := "native Hawaiian under Hawaiian Homes Commission Act", refs := [⟨UsLaw.Cfr.T38.«s36.4501», "", none⟩], quote := "A native Hawaiian, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4501», "3", some 2⟩, rules := [{ kind := .definition, who := "Native American", what := "Alaska Native under Alaska Native Claims Settlement Act", refs := [⟨UsLaw.Cfr.T38.«s36.4501», "", none⟩, ⟨UsLaw.Usc.T43.«s1602», "b", some 1⟩], quote := "An Alaska Native within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4501», "4", some 3⟩, rules := [{ kind := .definition, who := "Native American", what := "Pacific Islander under Native American Programs Act of 1974", refs := [⟨UsLaw.Cfr.T38.«s36.4501», "", none⟩, ⟨UsLaw.Usc.T42.«s2991», "", none⟩], quote := "A Pacific Islander, within the meaning" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s36_4502 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4502», "", none⟩, rules := [{ kind := .effect, who := "veteran guaranty entitlement", what := "charged lesser of loan amount or loan * $36,000 / $33,000", when := "loan closed on or after February 1, 1988", amt := "$36,000, $33,000", quote := "shall be charged with the lessor" },
        { kind := .effect, who := "veteran guaranty entitlement", what := "charged amount as if loan closed after February 1, 1988", when := "loan closed prior to February 1, 1988", quote := "shall be the amount which would" }] }],
    worded := [none] }

noncomputable def c_s36_4503 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4503», "a", some 0⟩, rules := [{ kind := .effect, who := "original loan principal", what := "not exceed amount = guaranty entitled * $33,000 / $36,000", when := "loan made on or after February 1, 1988", amt := "$33,000, $36,000", refs := [⟨UsLaw.Usc.T38.«s3710», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4511», "", none⟩], quote := "shall not exceed an amount which" },
        { kind := .effect, who := "VA loan interest rate", what := "7 1/2 percent per annum", exc := ["home improvement, energy conservation, alterations, or repairs"], amt := "7.5%", quote := "loans made by VA shall near interest" },
        { kind := .effect, who := "VA loan interest rate", what := "9 percent per annum", cond := ["solely for energy conservation, alterations, improvements, or repairs"], amt := "9%", quote := "shall bear interest at the rate of 9 percent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4503», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "repay loan in approximately equal monthly installments", exc := ["loan under 38 USC 3710(a)(2), (3), or (4)"], refs := [⟨UsLaw.Usc.T38.«s3710», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s3710», "a/3", some 3⟩, ⟨UsLaw.Usc.T38.«s3710», "a/4", some 4⟩], quote := "Each loan shall be repayable on" },
        { kind := .permission, who := "borrower", what := "repay in quarterly, semiannual, or annual installments", cond := ["loan under 38 USC 3710(a)(2)-(4) and corresponds to income"], refs := [⟨UsLaw.Usc.T38.«s3710», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s3710», "a/3", some 3⟩, ⟨UsLaw.Usc.T38.«s3710», "a/4", some 4⟩], quote := "may provide for repayment in quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4503», "c", some 2⟩, rules := [{ kind := .permission, who := "borrower", what := "postpone first installment up to 12 months from loan instruments", cond := ["loan to construct, alter, or improve dwelling"], quote := "may be postponed for a period not exceeding 12 months" },
        { kind := .prohibition, who := "borrower", what := "postpone first purchase loan installment more than 60 days", exc := ["loan repayable in quarterly, semiannual, or annual installments"], quote := "may not be postponed more than 60 days" },
        { kind := .permission, who := "borrower", what := "postpone first installment up to 12 months from loan instruments", cond := ["purchase loan repayable quarterly, semiannually, or annually"], quote := "postponed for not more than 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4503», "d", some 3⟩, rules := [{ kind := .prohibition, who := "borrower", what := "pay final installment exceeding twice average of preceding installments", exc := ["construction loan or recast loan under § 36.4505 or § 36.4506"], refs := [⟨UsLaw.Cfr.T38.«s36.4505», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4506», "", none⟩], quote := "shall not be in excess of two times" },
        { kind := .permission, who := "borrower", what := "pay final construction loan installment up to 5 percent of principal", refs := [⟨UsLaw.Cfr.T38.«s36.4505», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4506», "", none⟩], quote := "may be for an amount not in excess of 5 percent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_4504 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4504», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "designate loan closer and agree in advance on fee", quote := "will designate a loan closer to" },
        { kind := .effect, who := "loan closer", what := "neither agent nor employee of Department of Veterans Affairs", quote := "is neither an agent nor employee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4504», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "pay greater of $50 or 1 percent of loan amount", exc := ["loan finances progressing construction, repairs, alterations, or improvements"], amt := "$50, 1%", refs := [⟨UsLaw.Cfr.T38.«s36.4504», "b", some 1⟩], quote := "$50, or one percent (1%) of" },
        { kind := .duty, who := "borrower", what := "pay 2 percent of loan amount but not less than $50", cond := ["loan finances progressing construction, repairs, alterations, or improvements"], amt := "$50, 2%", refs := [⟨UsLaw.Cfr.T38.«s36.4504», "b", some 1⟩], quote := "shall be two percent (2%) of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4504», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "pay loan fee of one percent of total loan amount", amt := "1%", refs := [⟨UsLaw.Cfr.T38.«s36.4504», "b", some 1⟩], quote := "loan fee of one percent of" },
        { kind := .permission, who := "borrower", what := "pay loan fee in cash or include in loan", amt := "$33,000", refs := [⟨UsLaw.Cfr.T38.«s36.4504», "b", some 1⟩], quote := "fee may be paid in cash" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4504», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "veteran or surviving spouse", what := "exempt from loan fee under paragraph (b)(2)(i)", cond := ["receiving compensation, entitled but for retirement, or surviving spouse"], refs := [⟨UsLaw.Cfr.T38.«s36.4504», "b/2/i", some 4⟩, ⟨UsLaw.Usc.T38.«s3701», "b/2", some 3⟩], quote := "shall not be collected from a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4504», "b/2/iii", some 6⟩, rules := [{ kind := .exemption, who := "borrower", what := "exempt from loan fee under paragraph (b)(2)", when := "loan closed prior to August 17, 1984, or after September 30, 1987", refs := [⟨UsLaw.Cfr.T38.«s36.4504», "b/2/i", some 4⟩], quote := "shall not apply to loans closed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4504», "b/3", some 7⟩, rules := [{ kind := .duty, who := "veteran-borrower", what := "pay closing costs in cash and not out of loan proceeds", refs := [⟨UsLaw.Cfr.T38.«s36.4504», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T38.«s36.4504», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T38.«s36.4504», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T38.«s36.4504», "b/3/iv", some 11⟩, ⟨UsLaw.Cfr.T38.«s36.4504», "b/3/v", some 12⟩, ⟨UsLaw.Cfr.T38.«s36.4504», "b/3/vi", some 13⟩, ⟨UsLaw.Cfr.T38.«s36.4504», "b/2/i", some 4⟩], quote := "shall be paid in cash and" },
        { kind := .prohibition, who := "third party", what := "charge service or brokerage fee for procuring direct loan", quote := "No service or brokerage fee shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4504», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4504», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4504», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4504», "b/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4504», "b/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4504», "b/3/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4504», "c", some 14⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs", what := "require deposit of 10 percent of estimated cost", cond := ["loan to construct, repair, alter, or improve"], amt := "10%", quote := "may require the veteran to deposit" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s36_4505 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4505», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "make loan with maturity exceeding 25 years and 32 days", exc := ["customary credit standards prevent payments over shorter period"], quote := "shall not exceed 25 years and 32 days." },
        { kind := .permission, who := "VA", what := "make loan with maturity up to 30 years and 32 days", cond := ["credit standards prevent 25-year payments but allow longer period"], quote := "maturity not in excess of 30 years and 32 days." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4505», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "ensure loan is repayable within economic life of property", quote := "Every loan shall be repayable within" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4505», "c", some 2⟩, rules := [{ kind := .effect, who := "maturity limits", what := "do not preclude extension under § 36.4506", refs := [⟨UsLaw.Cfr.T38.«s36.4506», "", none⟩], quote := "Nothing in this section shall preclude" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_4506 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4506», "", none⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs", what := "enter temporary repayment, recasting, or extension agreement", cond := ["default occurs or to avoid imminent default"], refs := [⟨UsLaw.Usc.T38.«s3720», "f", some 11⟩], quote := "may at any time enter into" },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "extend ultimate loan repayment beyond 30 years and 32 days", refs := [⟨UsLaw.Usc.T38.«s3720», "f", some 11⟩], quote := "no such agreement shall extend the" }] }],
    worded := [none] }

noncomputable def c_s36_4507 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4507», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "make loan refinancing existing recorded mortgage or lien indebtedness", cond := ["loan amount meets limits and loan is otherwise eligible"], refs := [⟨UsLaw.Usc.T38.«s3710», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4507», "a/2", some 2⟩], quote := "Loans may be made for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4507», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "make refinancing loan exceeding sum due or reasonable value", refs := [⟨UsLaw.Cfr.T38.«s36.4507», "a", some 0⟩], quote := "does not exceed the sum due" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4507», "a/2", some 2⟩, rules := [{ kind := .duty, who := "refinancing loan", what := "be otherwise eligible", refs := [⟨UsLaw.Cfr.T38.«s36.4507», "a", some 0⟩], quote := "loan is otherwise eligible." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4507», "b", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "make refinancing loan exceeding sum due holder", cond := ["loan is otherwise eligible and commitment approved"], refs := [⟨UsLaw.Cfr.T38.«s36.4507», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s36.4507», "b/2", some 5⟩], quote := "loan for an amount which exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4507», "b/1", some 4⟩, rules := [{ kind := .duty, who := "refinancing loan", what := "be otherwise eligible", refs := [⟨UsLaw.Cfr.T38.«s36.4507», "b", some 3⟩], quote := "loan is otherwise eligible, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4507», "b/2", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "obtain approval of Executive Director for commitment exceeding 80 percent", cond := ["exceeds 80% of reasonable value"], exc := ["Under Secretary for Benefits directs otherwise"], amt := "80%", refs := [⟨UsLaw.Cfr.T38.«s36.4507», "b", some 3⟩], quote := "shall require, unless the Under Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4507», "c", some 6⟩, rules := [{ kind := .permission, who := "VA", what := "make loan to refinance prior guaranteed, insured, or direct loan", cond := ["veteran owns and occupies or will reoccupy property"], refs := [⟨UsLaw.Usc.T38.«s3710», "a/5", some 5⟩], quote := "Nothing shall preclude making a loan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4507», "d", some 7⟩, rules := [{ kind := .permission, who := "VA", what := "include contractual prepayment penalties in refinancing loan", quote := "may include contractual prepayment penalties, if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4507», "e", some 8⟩, rules := [{ kind := .permission, who := "VA", what := "refinance land balance for new construction or land contract", quote := "Nothing in this section shall preclude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s36_4508 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4508», "a", some 0⟩, rules := [{ kind := .effect, who := "direct loan", what := "not assumable without prior approval", when := "commitment on or after March 1, 1988", quote := "are not assumable without the prior" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4508», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "include specified warning in mortgage or deed and note", when := "commitment on or after March 1, 1988", quote := "shall include in the mortgage" },
        { kind := .permission, who := "Department of Veterans Affairs", what := "permit minor deviations in warning type size", quote := "minor deviations in size will be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4508», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4508», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "include optional acceleration on transfer provision in security instrument", exc := ["acceptable assumption established under 3714", "transfer meets specified exceptions"], when := "commitment on or after March 1, 1988", refs := [⟨UsLaw.Cfr.T38.«s36.4508», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T38.«s36.4508», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4508», "a/2/i/C", some 6⟩, ⟨UsLaw.Cfr.T38.«s36.4508», "a/2/i/D", some 7⟩, ⟨UsLaw.Cfr.T38.«s36.4508», "a/2/i/E", some 8⟩, ⟨UsLaw.Cfr.T38.«s36.4508», "a/2/i/F", some 9⟩, ⟨UsLaw.Cfr.T38.«s36.4508», "a/2/i/G", some 10⟩, ⟨UsLaw.Cfr.T38.«s36.4508», "a/2/i/H", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4508», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4508», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4508», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4508», "a/2/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4508», "a/2/i/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4508», "a/2/i/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4508», "a/2/i/G", some 10⟩, rules := [{ kind := .right, who := "borrower", what := "apply to regional office for release of liability", when := "transfer under divorce or separation decree", quote := "shall have the option of applying" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4508», "a/2/i/H", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4508», "a/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "include funding fee and debt provision in instrument", when := "commitment on or after March 1, 1988", amt := "0.5% of loan balance", quote := "A provision that a funding fee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4508», "a/2/iii", some 13⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "include assumption processing charge authorization provision in instrument", when := "commitment on or after March 1, 1988", amt := "<= lesser of $300 and credit report cost", quote := "A provision authorizing an assumption processing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4508», "b", some 14⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "issue release of liability to veteran disposing of property", cond := ["conditions in 38 U.S.C. 3713(a) or 1814 met", "assumption evidenced in writing"], refs := [⟨UsLaw.Usc.T38.«s3713», "a", some 0⟩], quote := "shall issue to the borrower a release" },
        { kind := .effect, who := "release of liability", what := "inures to spouse of veteran", quote := "shall inure to the spouse of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4508», "c", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "relieve veteran of liability upon post-disposition default", cond := ["transferee legally liable", "loan was current", "transferee was satisfactory credit risk"], when := "disposal on or after July 1, 1972", refs := [⟨UsLaw.Cfr.T38.«s36.4508», "c/1", some 16⟩, ⟨UsLaw.Cfr.T38.«s36.4508», "c/2", some 17⟩, ⟨UsLaw.Cfr.T38.«s36.4508», "c/3", some 18⟩], quote := "may relieve the veteran of such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4508», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4508», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4508», "c/3", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s36_4509 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4509», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "make loan without eligible veteran as principal obligor", exc := ["veteran and spouse/eligible co-applicant are principal obligors"], quote := "No loan will be made unless" },
        { kind := .permission, who := "other parties", what := "become liable as comaker, endorser, guarantor, or surety", quote := "Nothing in this section shall preclude" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4509», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "make joint loan exceeding § 36.4503(a) maximum", refs := [⟨UsLaw.Cfr.T38.«s36.4503», "a", some 0⟩], quote := "may not exceed the maximum permissible" },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "make loan exceeding $33,000", amt := "$33,000", quote := "may not exceed $33,000" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_4510 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4510», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs", what := "reapply unapplied credit to cure or prevent default", exc := ["gratuity credit required by prior law"], quote := "may be reapplied by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4510», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "include borrower prepayment rights and conditions in loan instruments", amt := ">= lesser of 1 installment or $100", quote := "shall include in the instruments evidencing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4510», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "include VA right to accelerate upon default in instruments", quote := "The right of the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4510», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "include VA right to foreclose or liquidate in instruments", quote := "The right of the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4510», "c", some 5⟩, rules := [{ kind := .right, who := "Department of Veterans Affairs", what := "accelerate indebtedness and foreclose upon bankruptcy, abandonment, waste, or receivership", quote := "shall have the right to accelerate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s36_4511 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4511», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs", what := "advance sums for maintenance, repairs, taxes, assessments, or insurance", exc := ["unnecessary improvements increasing indebtedness over $33,000"], amt := "<= $33,000", quote := "may at any time advance any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4511», "b", some 1⟩, rules := [{ kind := .effect, who := "advanced sums", what := "added to indebtedness", quote := "All sums disbursed incident to the" },
        { kind := .power, who := "Department of Veterans Affairs", what := "require advances to be secured ratably and evidenced by note", quote := "may require any such advances to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4511», "c", some 2⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs", what := "pay and charge expenses for collection and security protection against debt", quote := "may pay and charge against the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4511», "d", some 3⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs", what := "treat unpaid funding fee on transfer as advance added to mortgage", amt := "0.5%", refs := [⟨UsLaw.Usc.T38.«s3714», "", none⟩], quote := "may treat as an advance and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_4512 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4512», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "make monthly escrow payments to Secretary for taxes and insurance", quote := "will be required to make payments" },
        { kind := .duty, who := "borrower", what := "pay initial deposit in cash to reserve account at closing", quote := "shall pay in cash to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4512», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "procure and maintain hazard insurance as required by Secretary", quote := "shall procure and maintain insurance of" },
        { kind := .prohibition, who := "Secretary", what := "make direct loan in special flood hazard area", exc := ["community participates in National Flood Insurance Program"], quote := "cannot make a loan for the" },
        { kind := .prohibition, who := "Secretary", what := "make, increase, extend, or renew loan secured by building without flood insurance", when := "in special flood hazard area with flood insurance available", quote := "The Secretary shall not make, increase," },
        { kind := .effect, who := "direct loan", what := "governed by 38 CFR 36.4700 through 36.4709", scope := "direct loans under 38 U.S.C. 3711, 3761-3764", refs := [⟨UsLaw.Cfr.T38.«s36.4700», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4709», "", none⟩, ⟨UsLaw.Usc.T38.«s3711», "", none⟩, ⟨UsLaw.Usc.T38.«s3761», "", none⟩], quote := "The requirements of 38 CFR 36.4700" },
        { kind := .duty, who := "borrower", what := "carry hazard and flood insurance satisfactory to Secretary", quote := "All hazard and flood insurance shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_4513 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4513», "", none⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "credit greater of net proceeds or market value less liquidation expenses", scope := "foreclosure sale or liquidation", refs := [⟨UsLaw.Cfr.T38.«s36.4513», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4513», "b", some 1⟩], quote := "shall credit upon the indebtedness the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4513», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4513», "b", some 1⟩, rules := [{ kind := .effect, who := "liquidation credit", what := "cannot exceed gross debt nor fall below local law requirement", quote := "In no event shall the credit" },
        { kind := .effect, who := "consideration for deed in lieu of foreclosure", what := "full release of obligor liability or agreed lesser amount", quote := "the consideration will be a full" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s36_4514 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4514», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4514», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "determine applicant is eligible veteran prior to making loan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4514», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "determine applicant has full legal capacity to enter binding contracts", quote := "applicant has full capacity under local" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4514», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "determine applicant is satisfactory credit risk under § 36.4337", refs := [⟨UsLaw.Cfr.T38.«s36.4337», "", none⟩], quote := "applicant is a satisfactory credit risk" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4514», "d", some 3⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "determine private capital is not available in area at authorized rate", refs := [⟨UsLaw.Usc.T38.«s3710», "", none⟩], quote := "Private capital is not available in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4514», "e", some 4⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "determine applicant is unable to obtain loan from Secretary of Agriculture", quote := "applicant is unable to obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4514», "f", some 5⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "determine applicant complied with 38 U.S.C. 3704(c) certification", when := "application received on or after September 15, 1956", refs := [⟨UsLaw.Usc.T38.«s3704», "c", some 2⟩], quote := "compliance by the applicant with the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4514», "g", some 6⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "determine applicant has certified nondiscrimination and disclaimer provisions", refs := [⟨UsLaw.Cfr.T38.«s36.4514», "g/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s36.4514», "g/2", some 8⟩, ⟨UsLaw.Cfr.T38.«s36.4514», "g/3", some 9⟩], quote := "The applicant has certified, in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4514», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4514», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4514», "g/3", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s36_4515 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4515», "a", some 0⟩, rules := [{ kind := .effect, who := "acquired estate in realty", what := "must be fee simple, leasehold, life estate, or trust interest", refs := [⟨UsLaw.Cfr.T38.«s36.4515», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4515», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4515», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s36.4515», "a/4", some 4⟩], quote := "shall be not less than:" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4515», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4515», "a/2", some 2⟩, rules := [{ kind := .power, who := "Under Secretary for Benefits", what := "approve leasehold not freely assignable", quote := "will be considered an acceptable estate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4515», "a/3", some 3⟩, rules := [{ kind := .effect, who := "life estate title", what := "must be generally acceptable in community to informed buyers", exc := ["modified by paragraph (b)"], refs := [⟨UsLaw.Cfr.T38.«s36.4515», "b", some 5⟩], quote := "title to such estate shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4515», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Family Living Trust beneficial interest", what := "acceptable if valid under State law and lien attaches", quote := "beneficial interest in a revocable Family" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4515», "b", some 5⟩, rules := [{ kind := .effect, who := "qualifying estate", what := "not disqualified by listed encumbrances, easements, or restrictions", refs := [⟨UsLaw.Cfr.T38.«s36.4515», "b/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s36.4515», "b/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s36.4515», "b/3", some 8⟩, ⟨UsLaw.Cfr.T38.«s36.4515», "b/4", some 9⟩, ⟨UsLaw.Cfr.T38.«s36.4515», "b/5", some 10⟩, ⟨UsLaw.Cfr.T38.«s36.4515», "b/6", some 14⟩, ⟨UsLaw.Cfr.T38.«s36.4515», "b/7", some 15⟩], quote := "will not fail to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4515», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4515», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4515», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4515», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4515», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4515», "b/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4515», "b/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4515», "b/5/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4515», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4515», "b/7", some 15⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "consider estate quantum or quality limitations in appraising value", quote := "shall be taken into account in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s36_4516 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4516», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "secure home or farm purchase and construction loans by first lien", quote := "shall be secured by a first" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4516», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4516», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "energy conservation or alteration loans <= $1,500", what := "exempt from security and title examination requirements", amt := "<= $1,500", refs := [⟨UsLaw.Cfr.T38.«s36.4515», "a", some 0⟩], quote := "Loans for $1,500 or less" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4516», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "secure improvement loans > $1,500 up to 40% value by customary lien", amt := "> $1,500; <= 40% value", quote := "shall be secured by a lien" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4516», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "secure improvement loans > $1,500 and > 40% value by first lien", exc := ["subordinate to VA loan and VA holds all superior liens"], amt := "> $1,500; > 40% value", quote := "shall be secured by a first" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4516», "c", some 5⟩, rules := [{ kind := .effect, who := "tax liens, assessment liens, and ground rent", what := "disregarded regarding lien priority requirements", quote := "Tax liens, special assessment liens, and" },
        { kind := .power, who := "Secretary", what := "disregard municipal service liens and recorded community covenant superior liens", quote := "liens retained by nongovernmental entities to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p36_app_Appendix_A_to_Part_36 : Coverage :=
  { sec := UsLaw.Cfr.T38.«p36/app-Appendix-A-to-Part-36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«p36/app-Appendix-A-to-Part-36», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "purchase flood insurance at borrower expense if borrower fails to maintain", quote := "authorizes and requires us to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T38.«p36/app-Appendix-A-to-Part-36», "1", some 0⟩, rules := [{ kind := .effect, who := "borrower", what := "minimum flood insurance must cover outstanding principal balance of loan", scope := "NFIP participating community", quote := "outstanding principal balance of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«p36/app-Appendix-A-to-Part-36», "2", some 1⟩, rules := [{ kind := .effect, who := "borrower", what := "minimum flood insurance must cover maximum coverage allowed under NFIP", scope := "NFIP participating community", quote := "maximum amount of coverage allowed for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p45_app_Appendix_A_to_Part_45 : Coverage :=
  { sec := UsLaw.Cfr.T38.«p45/app-Appendix-A-to-Part-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«p45/app-Appendix-A-to-Part-45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«p45/app-Appendix-A-to-Part-45», "1", some 0⟩, rules := [{ kind := .duty, who := "undersigned", what := "certify no appropriated funds paid for lobbying", quote := "No Federal appropriated funds have been" }] },
      { loc := ⟨UsLaw.Cfr.T38.«p45/app-Appendix-A-to-Part-45», "2", some 1⟩, rules := [{ kind := .duty, who := "undersigned", what := "submit Form-LLL if non-appropriated funds paid", cond := ["non-appropriated funds paid to influence covered official"], refs := [⟨UsLaw.Cfr.T38.«p45/app-Appendix-A-to-Part-45», "1", some 0⟩], quote := "the undersigned shall complete and submit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«p45/app-Appendix-A-to-Part-45», "3", some 2⟩, rules := [{ kind := .duty, who := "undersigned", what := "require certification language in all subaward documents", quote := "The undersigned shall require that the" },
        { kind := .penalty, who := "any person", what := "pay civil penalty for failing to file certification", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "subject to a civil penalty of" },
        { kind := .duty, who := "undersigned", what := "submit Form-LLL for covered loan guarantee lobbying", cond := ["funds paid to influence covered official"], refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "undersigned shall complete and submit Standard" },
        { kind := .penalty, who := "any person", what := "pay civil penalty for failing to file statement", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "subject to a civil penalty of not" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p50_app_Appendix_A_to_Part_50 : Coverage :=
  { sec := UsLaw.Cfr.T38.«p50/app-Appendix-A-to-Part-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«p50/app-Appendix-A-to-Part-50», "a", some 0⟩, rules := [{ kind := .right, who := "Faith-based organizations", what := "may apply for award on same basis without discrimination", refs := [⟨UsLaw.Usc.T42.«s2000bb», "", none⟩], quote := "may apply for this award on the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«p50/app-Appendix-A-to-Part-50», "b", some 1⟩, rules := [{ kind := .right, who := "faith-based organization", what := "retains independence and may continue its mission", quote := "will retain its independence from the Government" }] },
      { loc := ⟨UsLaw.Cfr.T38.«p50/app-Appendix-A-to-Part-50», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient organization", what := "must not use direct assistance for explicitly religious activities or discriminate", quote := "may not use direct financial assistance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p50_app_Appendix_B_to_Part_50 : Coverage :=
  { sec := UsLaw.Cfr.T38.«p50/app-Appendix-B-to-Part-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«p50/app-Appendix-B-to-Part-50», "a", some 0⟩, rules := [{ kind := .right, who := "faith-based organization", what := "retains independence and may continue its mission", quote := "retains its independence from the Government and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«p50/app-Appendix-B-to-Part-50», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient organization", what := "must not use direct assistance for explicitly religious activities or discriminate", quote := "may not use direct Federal financial assistance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p50_app_Appendix_C_to_Part_50 : Coverage :=
  { sec := UsLaw.Cfr.T38.«p50/app-Appendix-C-to-Part-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«p50/app-Appendix-C-to-Part-50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«p50/app-Appendix-C-to-Part-50», "1", some 0⟩, rules := [{ kind := .prohibition, who := "organization", what := "must not discriminate against beneficiary on basis of religion", quote := "may not discriminate against you on the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«p50/app-Appendix-C-to-Part-50», "2", some 1⟩, rules := [{ kind := .prohibition, who := "organization", what := "must not require attendance in explicitly religious activities", quote := "may not require you to attend or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«p50/app-Appendix-C-to-Part-50», "3", some 2⟩, rules := [{ kind := .duty, who := "organization", what := "must separate in time or location explicitly religious activities", quote := "must separate in time or location any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«p50/app-Appendix-C-to-Part-50», "4", some 3⟩, rules := [{ kind := .right, who := "beneficiary", what := "may report violations or service denials to grant office", quote := "report violations of these protections, including any" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s36_4517 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4517», "", none⟩, rules := [{ kind := .effect, who := "regulations in effect at closing", what := "govern loan rights, duties, and liabilities; amend inconsistent instruments", when := "during period VA holds loan", quote := "The regulations concerning direct loans to" }] }],
    worded := [none] }

noncomputable def c_s36_4518 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4518», "", none⟩, rules := [{ kind := .power, who := "Under Secretary for Benefits", what := "relieve undue prejudice to debtor or other person", exc := ["impairs vested rights"], quote := "may take such action as may" },
        { kind := .power, who := "authorized employee", what := "take action relieving undue prejudice regarding administrative or procedural requirement", refs := [⟨UsLaw.Cfr.T38.«s36.4520», "", none⟩], quote := "such action may be taken by" }] }],
    worded := [none] }

noncomputable def c_s36_4519 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4519», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "make loan exceeding reasonable value or for unauthorized purpose", refs := [⟨UsLaw.Cfr.T38.«s36.4519», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4519», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4519», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s36.4519», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s36.4519», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4519», "a/6", some 6⟩], quote := "A loan may be made only" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4519», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4519», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4519», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4519», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4519», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4519», "a/6", some 6⟩, rules := [{ kind := .duty, who := "veteran", what := "certify cash payment of difference between cost and reasonable value", refs := [⟨UsLaw.Usc.T38.«s3710», "a/5", some 5⟩], quote := "Provided, The veteran certifies, in such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4519», "b", some 7⟩, rules := [{ kind := .permission, who := "borrower", what := "expend construction loan proceeds to liquidate prior land lien", cond := ["land value >= lien debt", "loan becomes first lien"], quote := "a portion of the loan proceeds" },
        { kind := .prohibition, who := "borrower", what := "expend repair or alteration loan proceeds to liquidate prior lien", exc := ["as provided in § 36.4507"], refs := [⟨UsLaw.Cfr.T38.«s36.4507», "", none⟩], quote := "no portion of the proceeds of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4519», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "make direct interest rate reduction refinancing loan", refs := [⟨UsLaw.Usc.T38.«s3710», "a/8", some 8⟩], quote := "No direct loan may be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s36_4520 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4520», "a", some 0⟩, rules := [{ kind := .power, who := "VA employees in designated positions", what := "exercise powers of Secretary regarding loans", refs := [⟨UsLaw.Cfr.T38.«s36.4520», "b", some 1⟩], quote := "delegated authority, within the limitations" },
        { kind := .power, who := "VA employees in designated positions", what := "execute instruments and approve disbursements", quote := "authorized to execute and deliver" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4520», "b", some 1⟩, rules := [{ kind := .power, who := "Under Secretary for Benefits", what := "approve redelegation of authority", quote := "with the approval of the Under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4520», "c", some 2⟩, rules := [{ kind := .prohibition, who := "VA employees", what := "exercise 38 USC 501 or 3703(a)(2) authority or sue", exc := ["Secretary's prior authorization"], refs := [⟨UsLaw.Usc.T38.«s501», "", none⟩, ⟨UsLaw.Usc.T38.«s3703», "a/2", some 16⟩], quote := "to sue or enter appearance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4520», "d", some 3⟩, rules := [{ kind := .duty, who := "Regional Offices and Centers", what := "maintain cumulative list of designated position occupants", quote := "shall maintain and keep current" },
        { kind := .duty, who := "Regional Offices and Centers", what := "make list available for public inspection", quote := "shall be available for public inspection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_4521 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4521», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make residential property loan", exc := ["property conforms with prescribed standards"], quote := "No loan for the purchase or construction" }] }],
    worded := [none] }

noncomputable def c_s36_4522 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4522», "", none⟩, rules := [{ kind := .effect, who := "direct loan waiver, consent, or approval", what := "invalid unless in writing signed by VA", quote := "No waiver, consent, or approval" }] }],
    worded := [none] }

noncomputable def c_s36_4523 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4523», "", none⟩, rules := [{ kind := .duty, who := "real property financed under 38 USC 3711", what := "be situated in United States", refs := [⟨UsLaw.Usc.T38.«s3711», "", none⟩], quote := "shall be situated in the United States" },
        { kind := .definition, who := "United States", what := "several States, Territories, possessions, DC, PR, CNMI", scope := "/us/usc/t38/c37", quote := "here defined as the several States" },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "make loan under 38 USC 3711", exc := ["property located in designated area"], refs := [⟨UsLaw.Usc.T38.«s3711», "", none⟩], quote := "no loan shall be made pursuant" }] }],
    worded := [none] }

noncomputable def c_s36_4524 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4524», "", none⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs", what := "issue guaranty on direct loan purchased under 38 USC 3711(g)", refs := [⟨UsLaw.Usc.T38.«s3711», "g", some 13⟩, ⟨UsLaw.Usc.T38.«s3710», "", none⟩], quote := "may issue a guaranty in connection" },
        { kind := .effect, who := "purchased direct loan", what := "governed by guaranty or insurance regulations", refs := [⟨UsLaw.Usc.T38.«s3711», "g", some 13⟩], quote := "shall thereafter be subject to the applicable" }] }],
    worded := [none] }

noncomputable def c_s36_4525 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4525», "", none⟩, rules := [{ kind := .effect, who := "direct loan commitment or approval", what := "subject to condition that builder or seller deliver warranty", when := "issued or made on or after May 2, 1955", quote := "subject to the express condition that the builder" },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "disburse direct loan in full", exc := ["receipted warranty copy submitted to VA"], quote := "no direct loan shall be disbursed" }] }],
    worded := [none] }

noncomputable def c_s36_4526 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4526», "a", some 0⟩, rules := [{ kind := .permission, who := "builder or sponsor", what := "apply for fund reservation commitment", quote := "may apply for a commitment for the reservation" },
        { kind := .effect, who := "fund reservation commitment", what := "valid for 3 months", quote := "will be valid for a period of 3" },
        { kind := .power, who := "Department of Veterans Affairs", what := "extend period of commitment for good reasons", quote := "extend the period of the commitment" },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "issue fund reservation commitment", exc := ["builder pays nonrefundable 2 percent fee"], amt := "2 percent", quote := "No commitment shall be issued unless" },
        { kind := .prohibition, who := "builder or sponsor", what := "transfer commitment without written approval of VA", quote := "nontransferable except with the written approval" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4526», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs", what := "withhold issuance of reservation commitment", cond := ["builder unqualified or project unlikely to succeed"], quote := "may withhold issuance of such commitment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_4527 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make direct housing loan to Native American veteran", cond := ["a/1 or a/2", "a/3"], refs := [⟨UsLaw.Cfr.T38.«s36.4527», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4527», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4527», "a/3", some 3⟩], quote := "may make a direct housing loan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "entered memorandum of understanding with tribal organization", quote := "entered into a memorandum of understanding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "a/2", some 2⟩, rules := [{ kind := .other, who := "tribal organization", what := "entered compliant memorandum of understanding with US agency", refs := [⟨UsLaw.Cfr.T38.«s36.4527», "b", some 4⟩], quote := "memorandum complies with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "a/3", some 3⟩, rules := [{ kind := .other, who := "memorandum", what := "in effect when loan made and through maturity", quote := "in effect when the loan is made" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "b/1/i/A", some 7⟩, rules := [{ kind := .duty, who := "memorandum of understanding", what := "require veteran hold meaningful interest in trust land", quote := "meaningful interest in a lot and/or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "b/1/i/B", some 8⟩, rules := [{ kind := .duty, who := "memorandum of understanding", what := "require veteran purchase, construct, or improve dwelling", quote := "purchase, construct, or improve a dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "memorandum of understanding", what := "require veteran convey interest or tribe serve as Trustee", quote := "will convey to the Secretary by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "b/1/iii/A", some 11⟩, rules := [{ kind := .duty, who := "memorandum of understanding", what := "allow Secretary access to evaluate loan advisability", quote := "evaluate the advisability of the loan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "b/1/iii/B", some 12⟩, rules := [{ kind := .duty, who := "memorandum of understanding", what := "allow Secretary access to monitor improvements", quote := "monitor any purchase, construction, or improvements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "b/1/iii/C", some 13⟩, rules := [{ kind := .duty, who := "memorandum of understanding", what := "allow Secretary access to protect improvements from vandalism", quote := "protect the improvements from vandalism and the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "b/1/iii/D", some 14⟩, rules := [{ kind := .duty, who := "memorandum of understanding", what := "allow Secretary access to inspect property", quote := "make property inspections in conjunction with loan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "b/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "b/1/iv/A", some 16⟩, rules := [{ kind := .duty, who := "memorandum of understanding", what := "require tribal procedures for loan foreclosure", refs := [⟨UsLaw.Cfr.T38.«s36.4527», "b/1/iv", some 15⟩], quote := "Procedures for foreclosing the loan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "b/1/iv/B", some 17⟩, rules := [{ kind := .duty, who := "memorandum of understanding", what := "require tribal procedures for acquiring possession", refs := [⟨UsLaw.Cfr.T38.«s36.4527», "b/1/iv", some 15⟩], quote := "Procedures for acquiring possession of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "b/1/iv/C", some 18⟩, rules := [{ kind := .duty, who := "memorandum of understanding", what := "require tribal procedures for property resale", refs := [⟨UsLaw.Cfr.T38.«s36.4527», "b/1/iv", some 15⟩], quote := "Procedures for the resale of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "b/1/v", some 19⟩, rules := [{ kind := .duty, who := "memorandum of understanding", what := "provide for negotiated responsible lending terms", quote := "tribal organization agrees to such other terms" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "b/2", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "enter memorandum only if reasonably protecting US financial interests", quote := "only enter into a memorandum of understanding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "c/1", some 22⟩, rules := [{ kind := .effect, who := "direct loan principal", what := "not exceed $80,000 adjusted by entitlement ratio", exc := ["c/2"], amt := "$80,000; $36,000", refs := [⟨UsLaw.Cfr.T38.«s36.4527», "c/2", some 23⟩, ⟨UsLaw.Cfr.T38.«s36.4503», "", none⟩, ⟨UsLaw.Usc.T38.«s3710», "", none⟩], quote := "may not exceed $80,000" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "c/2", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "make loans exceeding limits in high housing cost areas", amt := "$36,000", refs := [⟨UsLaw.Cfr.T38.«s36.4527», "c/1", some 22⟩, ⟨UsLaw.Usc.T38.«s3710», "", none⟩], quote := "exceed the amount specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "c/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine interest rate considering secondary mortgage yields", quote := "bear interest at a rate determined by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "c/4", some 25⟩, rules := [{ kind := .duty, who := "direct loan minimum requirements", what := "be consistent with title 38 chapter 37 standards", quote := "consistent with the administrative property standards" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "d/1", some 27⟩, rules := [{ kind := .duty, who := "Native American veteran-borrower", what := "pay 1.25 or 2 percent loan fee", amt := "1.25 percent; 2 percent", refs := [⟨UsLaw.Usc.T38.«s3701», "b/5", some 6⟩], quote := "loan fee of 1.25 percent" },
        { kind := .permission, who := "Native American veteran-borrower", what := "pay fee in cash or include in loan", quote := "All or part of such fee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "d/2", some 28⟩, rules := [{ kind := .exemption, who := "veteran receiving compensation or surviving spouse", what := "direct loan fee", refs := [⟨UsLaw.Cfr.T38.«s36.4527», "d/1", some 27⟩, ⟨UsLaw.Usc.T38.«s3701», "b/2", some 3⟩], quote := "fee described in paragraph (d)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "d/3", some 29⟩, rules := [{ kind := .duty, who := "Native American veteran-borrower", what := "pay processing fee up to $300 plus credit report", amt := "$300", quote := "processing fee to that third party not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "d/4", some 30⟩, rules := [{ kind := .duty, who := "Native American veteran-borrower", what := "pay normal closing costs", refs := [⟨UsLaw.Cfr.T38.«s36.4527», "d/4/i", some 31⟩, ⟨UsLaw.Cfr.T38.«s36.4527», "d/4/ii", some 32⟩, ⟨UsLaw.Cfr.T38.«s36.4527», "d/4/iii", some 33⟩, ⟨UsLaw.Cfr.T38.«s36.4527», "d/4/iv", some 34⟩], quote := "Costs or expenses normally paid by a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "d/4/i", some 31⟩, rules := [{ kind := .duty, who := "Native American veteran-borrower", what := "pay fees of VA designated appraisers and compliance inspectors", quote := "Fees of the Department of Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "d/4/ii", some 32⟩, rules := [{ kind := .duty, who := "Native American veteran-borrower", what := "pay recording fees or other charges incident to recordation", quote := "Recording fees or other charges incident" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "d/4/iii", some 33⟩, rules := [{ kind := .duty, who := "Native American veteran-borrower", what := "pay borrower's portion of current year assessments and similar items", quote := "That portion of assessments and other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "d/4/iv", some 34⟩, rules := [{ kind := .duty, who := "Native American veteran-borrower", what := "pay hazard insurance premiums", cond := ["such insurance is available"], quote := "Hazard insurance premiums, if such insurance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "d/5", some 35⟩, rules := [{ kind := .duty, who := "Native American veteran-borrower", what := "pay closing charges in cash", refs := [⟨UsLaw.Cfr.T38.«s36.4527», "d/1", some 27⟩], quote := "except for the loan fee described in" },
        { kind := .prohibition, who := "third party", what := "charge service or brokerage fee for procuring loan", quote := "No service or brokerage fee shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "e/1", some 37⟩, rules := [{ kind := .effect, who := "38 CFR 36.4337 credit underwriting standards", what := "apply to direct loans unless modified by Secretary", refs := [⟨UsLaw.Cfr.T38.«s36.4337», "", none⟩], quote := "credit underwriting standards of 38 CFR 36.4337" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "e/2", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine reasonable value of security interest", exc := ["impractical"], quote := "shall determine the reasonable value of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "f", some 39⟩, rules := [{ kind := .power, who := "Secretary", what := "advance cash for repairs, alterations, improvements, and expenses", quote := "may make advances in cash to provide" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "g", some 40⟩, rules := [{ kind := .duty, who := "direct loan", what := "amortize under equal monthly installments", exc := ["final installment up to double monthly"], quote := "amortized under a generally recognized plan" },
        { kind := .exemption, who := "extended, ballooned, or reamortized loan", what := "final installment limit", quote := "limitation on the amount of the final installment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "h", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "h/1", some 42⟩, rules := [{ kind := .power, who := "Secretary", what := "take actions necessary for custody, management, and protection", quote := "Take any action that the Secretary determines" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "h/2", some 43⟩, rules := [{ kind := .power, who := "Secretary", what := "determine necessary expenses and expenditures", quote := "Determine any necessary expenses and expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "h/3", some 44⟩, rules := [{ kind := .power, who := "Secretary", what := "employ and compensate designated entities", quote := "Employ, utilize, and compensate persons" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "i", some 45⟩, rules := [{ kind := .power, who := "Under Secretary or Executive Director", what := "execute memoranda, set maximum amounts, and relieve prejudice", refs := [⟨UsLaw.Cfr.T38.«s36.4527», "c", some 21⟩, ⟨UsLaw.Cfr.T38.«s36.4527», "j", some 46⟩], quote := "may execute memoranda of understanding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "j/1", some 47⟩, rules := [{ kind := .power, who := "designated VA employees", what := "exercise Secretary's direct loan powers", refs := [⟨UsLaw.Cfr.T38.«s36.4527», "j/2", some 48⟩, ⟨UsLaw.Cfr.T38.«s36.4342», "", none⟩], quote := "delegated authority, within the limitations and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "j/2", some 48⟩, rules := [{ kind := .power, who := "Under Secretary for Benefits", what := "approve redelegation of authority", quote := "with the approval of the Under Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "j/3", some 49⟩, rules := [{ kind := .prohibition, who := "designated VA employees", what := "exercise 38 USC 501(a) or 3703(a)(2) or sue", exc := ["Secretary's prior authorization"], refs := [⟨UsLaw.Usc.T38.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3703», "a/2", some 16⟩], quote := "to sue or enter appearance for and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "j/4", some 50⟩, rules := [{ kind := .duty, who := "Regional Offices and Centers", what := "maintain cumulative list of designated position occupants", quote := "shall maintain and keep current a cumulative" },
        { kind := .duty, who := "Regional Offices and Centers", what := "make list available for public inspection", quote := "shall be available for public inspection and copying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50] }

noncomputable def c_s36_4528 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4528», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "charge loan origination fee up to 1.5 percent", amt := "1.5 percent", refs := [⟨UsLaw.Usc.T38.«s3729», "", none⟩], quote := "charge a borrower a loan origination fee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4528», "b", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "pay fee in cash or include in loan", quote := "All or part of such fee may" },
        { kind := .prohibition, who := "Secretary", what := "increase fee because borrower includes it in loan", quote := "will not increase the loan origination fee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4528», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "agree upon fee causing loan designation as high-cost mortgage", refs := [⟨UsLaw.Usc.T15.«s1602», "bb", some 27⟩], quote := "In no event may the total fee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_4529 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4529», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4529», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "charge processing assumption fee", cond := ["individual assuming loan is approved"], amt := "max $300 plus credit report cost", refs := [⟨UsLaw.Cfr.T38.«s36.4529», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "Secretary", what := "charge credit report cost", cond := ["assumption is denied"], amt := "max actual cost of credit report", refs := [⟨UsLaw.Cfr.T38.«s36.4529», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4529», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "charge processing subordination fee", amt := "max $350", refs := [⟨UsLaw.Cfr.T38.«s36.4529», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4529», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "charge processing partial release fee", amt := "max $350", refs := [⟨UsLaw.Cfr.T38.«s36.4529», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4529», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "charge processing release of lien fee", amt := "max $15", refs := [⟨UsLaw.Cfr.T38.«s36.4529», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4529», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "charge processing payoff statement fee", amt := "max $30", refs := [⟨UsLaw.Cfr.T38.«s36.4529», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4529», "a/6", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "charge processing payment by phone fee", cond := ["handled by servicing representative"], amt := "max $12", refs := [⟨UsLaw.Cfr.T38.«s36.4529», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4529», "a/7", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "charge processing payment by phone fee", cond := ["handled through IVR system without representative"], amt := "max $10", refs := [⟨UsLaw.Cfr.T38.«s36.4529», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4529», "b", some 8⟩, rules := [{ kind := .permission, who := "Secretary and borrower", what := "negotiate specific fees charged on each account", refs := [⟨UsLaw.Cfr.T38.«s36.4529», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "review maximum fees under paragraph (a) bi-annually", refs := [⟨UsLaw.Cfr.T38.«s36.4529», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4529», "c", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "charge reasonable fees established in loan instrument", refs := [⟨UsLaw.Cfr.T38.«s36.4529», "c/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s36.4529», "c/2", some 11⟩, ⟨UsLaw.Cfr.T38.«s36.4529», "c/3", some 12⟩, ⟨UsLaw.Cfr.T38.«s36.4529», "c/4", some 13⟩, ⟨UsLaw.Cfr.T38.«s36.4529», "c/5", some 14⟩, ⟨UsLaw.Cfr.T38.«s36.4529», "c/6", some 15⟩, ⟨UsLaw.Cfr.T38.«s36.4529», "c/7", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4529», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4529», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4529», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4529», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4529», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4529», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4529», "c/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4529», "d", some 17⟩, rules := [{ kind := .effect, who := "fee under paragraph (c)", what := "base on industry amounts, loan status, property characteristics", refs := [⟨UsLaw.Cfr.T38.«s36.4529», "c", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s36_4530 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4530», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "pay third-party fees for vendee loan services", refs := [⟨UsLaw.Usc.T38.«s3729», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4528», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4529», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4530», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4530», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4530», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4530», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4530», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4530», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4530», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s36_4600 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "identify sold loans as with or without recourse", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "b", some 1⟩, rules := [{ kind := .effect, who := "loans sold with recourse", what := "guarantee payment in accordance with section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "c", some 2⟩, rules := [{ kind := .definition, who := "holder", what := "purchaser of VA sold loan and subsequent transferee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "c/1", some 3⟩, rules := [{ kind := .duty, who := "holder", what := "furnish notice of default within 60 days", when := "2 installments in default", refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "c/2", some 4⟩, rules := [{ kind := .duty, who := "holder", what := "maintain assigned lien dignity on real estate", refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "c/3", some 5⟩, rules := [{ kind := .duty, who := "holder", what := "maintain customary hazard insurance and flood insurance", refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4709», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "c/4", some 6⟩, rules := [{ kind := .duty, who := "holder", what := "obtain FMV consideration on release and apply to principal", exc := ["loan will be paid in full"], refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "c/5", some 7⟩, rules := [{ kind := .duty, who := "holder", what := "maintain tax and insurance account and pay obligations", refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "c/6", some 8⟩, rules := [{ kind := .duty, who := "holder", what := "submit notice of proceedings within standard government time", refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "c/7", some 9⟩, rules := [{ kind := .duty, who := "holder", what := "submit recasting or extension proposal for prior approval", refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "c/8", some 10⟩, rules := [{ kind := .prohibition, who := "holder", what := "accelerate indebtedness or terminate interest without prior approval", refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "c/9", some 11⟩, rules := [{ kind := .prohibition, who := "holder", what := "make advances except for maintenance, taxes, or approval", refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "c/10", some 12⟩, rules := [{ kind := .duty, who := "holder", what := "furnish prompt notice of repurchase endorsement cancellation", refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "c/11", some 13⟩, rules := [{ kind := .duty, who := "holder", what := "maintain accounting records and provide requested data", refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "c/12", some 14⟩, rules := [{ kind := .duty, who := "holder", what := "service loans properly under established practices", refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "c/13", some 15⟩, rules := [{ kind := .duty, who := "holder", what := "permit inspection examination audit of repurchase loan records", refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "c/14", some 16⟩, rules := [{ kind := .duty, who := "holder", what := "sell loan to Secretary upon request", cond := ["6 full installments in default"], refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4600», "h/4", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "c/15", some 17⟩, rules := [{ kind := .definition, who := "partial payment", what := "remittance on defaulted loan less than full amount", quote := "" },
        { kind := .definition, who := "default", what := "failure of borrower to comply with loan terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "c/15/i", some 18⟩, rules := [{ kind := .duty, who := "mortgage holder", what := "accept partial payment and apply or hold", exc := ["c/15/ii applies", "Secretary expressly waives"], refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c/15/ii", some 19⟩], quote := "" },
        { kind := .duty, who := "mortgage holder", what := "apply aggregated partial payments totaling installment to account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "c/15/ii", some 19⟩, rules := [{ kind := .permission, who := "mortgage holder", what := "return partial payment with letter within 10 days", cond := ["condition (a), (b), (c), or (d) exists"], refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c/15/i", some 18⟩, ⟨UsLaw.Cfr.T38.«s36.4600», "e", some 20⟩, ⟨UsLaw.Cfr.T38.«s36.4600», "f", some 21⟩, ⟨UsLaw.Cfr.T38.«s36.4600», "g", some 22⟩, ⟨UsLaw.Cfr.T38.«s36.4600», "h", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "e", some 20⟩, rules := [{ kind := .effect, who := "condition (e)", what := "permits returning partial payment under c/15/ii", refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c/15/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "f", some 21⟩, rules := [{ kind := .effect, who := "condition (f)", what := "permits returning partial payment under c/15/ii", refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c/15/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "g", some 22⟩, rules := [{ kind := .effect, who := "condition (g)", what := "permits returning partial payment under c/15/ii", refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c/15/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "h", some 23⟩, rules := [{ kind := .effect, who := "condition (h)", what := "permits returning partial payment under c/15/ii", refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c/15/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "h/1", some 24⟩, rules := [{ kind := .effect, who := "Secretary guaranty liability", what := "repurchase loan if nonpayment default for 3+ months", refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4600», "h", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "h/2", some 25⟩, rules := [{ kind := .effect, who := "Secretary guaranty liability", what := "repurchase loan if property abandoned by debtor", refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4600», "h", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "h/3", some 26⟩, rules := [{ kind := .effect, who := "Secretary guaranty liability", what := "repurchase loan if non-tax breach 90+ days or tax 180+ days", refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4600», "h", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "h/4", some 27⟩, rules := [{ kind := .effect, who := "Secretary guaranty liability", what := "repurchase loan if Secretary determines best interests", refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4600», "h", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "i", some 28⟩, rules := [{ kind := .permission, who := "holder", what := "address prior approval request to Regional Loan Guaranty Officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "j", some 29⟩, rules := [{ kind := .power, who := "Under Secretary for Benefits or Executive Director", what := "act to relieve undue prejudice without impairing vested rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "k", some 30⟩, rules := [{ kind := .other, who := "§ 36.4600", what := "applies to post-effective-date loans under chapter 37", exc := ["direct loans under 38 USC 3711(g)"], refs := [⟨UsLaw.Usc.T38.«s3711», "g", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s36_4700 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4700», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs", what := "issue §§ 36.4700 through 36.4709", refs := [⟨UsLaw.Usc.T42.«s4012a», "", none⟩, ⟨UsLaw.Usc.T42.«s4104a», "", none⟩, ⟨UsLaw.Usc.T42.«s4104b», "", none⟩, ⟨UsLaw.Usc.T42.«s4106», "", none⟩, ⟨UsLaw.Usc.T42.«s4128», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4700», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Veterans Affairs", what := "implement National Flood Insurance Act and Flood Disaster Protection Act", refs := [⟨UsLaw.Usc.T42.«s4001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4700», "c", some 2⟩, rules := [{ kind := .other, who := "§§ 36.4700 through 36.4709", what := "applies to loans in FEMA special flood hazard areas", exc := ["§§ 36.4705 and 36.4707 apply regardless"], refs := [⟨UsLaw.Cfr.T38.«s36.4705», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4707», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_4701 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4701», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "National Flood Insurance Act of 1968, as amended", refs := [⟨UsLaw.Usc.T42.«s4001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4701», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Veterans Affairs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4701», "c", some 2⟩, rules := [{ kind := .definition, who := "Building", what := "walled and roofed structure principally above ground permanently affixed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4701», "d", some 3⟩, rules := [{ kind := .definition, who := "Community", what := "State or political subdivision with flood hazard building jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4701», "e", some 4⟩, rules := [{ kind := .definition, who := "Designated loan", what := "loan secured by structure in special flood hazard area", refs := [⟨UsLaw.Cfr.T38.«s36.4701», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4701», "f", some 5⟩, rules := [{ kind := .definition, who := "Director of FEMA", what := "Director of the Federal Emergency Management Agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4701», "g", some 6⟩, rules := [{ kind := .definition, who := "Mobile home", what := "transportable structure on permanent chassis on permanent foundation", refs := [⟨UsLaw.Cfr.T38.«s36.4701», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4701», "h", some 7⟩, rules := [{ kind := .definition, who := "NFIP", what := "National Flood Insurance Program authorized under the Act", refs := [⟨UsLaw.Cfr.T38.«s36.4701», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4701», "i", some 8⟩, rules := [{ kind := .definition, who := "Residential improved real estate", what := "real estate upon which residential building is located", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4701», "j", some 9⟩, rules := [{ kind := .definition, who := "Servicer", what := "person responsible for receiving loan payments and making disbursements", refs := [⟨UsLaw.Cfr.T38.«s36.4701», "j/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s36.4701», "j/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4701», "j/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4701», "j/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4701», "k", some 12⟩, rules := [{ kind := .definition, who := "Special flood hazard area", what := "area with at least one percent chance of flooding", refs := [⟨UsLaw.Cfr.T38.«s36.4701», "f", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s36_4702 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4702», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make increase extend renew designated loan without flood insurance", refs := [⟨UsLaw.Cfr.T38.«s36.4701», "e", some 4⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s36_4703 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4703», "a", some 0⟩, rules := [{ kind := .exemption, who := "State-owned self-insured property", what := "flood insurance requirement prescribed by § 36.4702 does not apply", refs := [⟨UsLaw.Cfr.T38.«s36.4703», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4702», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4703», "b", some 1⟩, rules := [{ kind := .exemption, who := "property securing small short loan", what := "flood insurance requirement prescribed by § 36.4702 does not apply", amt := "principal <= $5000, term <= 1 year", refs := [⟨UsLaw.Cfr.T38.«s36.4703», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4702», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s36_4704 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4704», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "require flood insurance escrow if other charges are escrowed", when := "loan made on or after October 1, 1996", refs := [⟨UsLaw.Cfr.T38.«s36.4702», "", none⟩], quote := "" },
        { kind := .duty, who := "Secretary or servicer", what := "deposit flood insurance premiums into escrow account", refs := [⟨UsLaw.Usc.T12.«s2609», "", none⟩], quote := "" },
        { kind := .duty, who := "Secretary or servicer", what := "pay premiums to insurance provider from escrow when due", quote := "" }] }],
    worded := [none] }

noncomputable def c_s36_4705 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4705», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "use FEMA standard flood hazard determination form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4705», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "retain completed flood hazard determination form while owning loan", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_4706 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4706», "", none⟩, rules := [{ kind := .duty, who := "Secretary or servicer", what := "notify borrower to obtain flood insurance within 45 days", cond := ["designated loan lacks required flood insurance"], refs := [⟨UsLaw.Cfr.T38.«s36.4702», "", none⟩], quote := "" },
        { kind := .duty, who := "Secretary or servicer", what := "purchase insurance on borrower's behalf", cond := ["borrower fails to obtain flood insurance within 45 days"], refs := [⟨UsLaw.Cfr.T38.«s36.4702», "", none⟩], quote := "" },
        { kind := .permission, who := "Secretary or servicer", what := "charge borrower for cost of premiums and fees", quote := "" }] }],
    worded := [none] }

noncomputable def c_s36_4707 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4707», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary or servicer", what := "charge a reasonable fee for determining flood hazard location", quote := "may charge a reasonable fee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4707», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4707», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary or servicer", what := "charge determination fee to borrower", cond := ["determination made for making, increasing, extending, renewing loan"], refs := [⟨UsLaw.Cfr.T38.«s36.4707», "a", some 0⟩], quote := "may be charged to the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4707», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary or servicer", what := "charge determination fee to borrower", cond := ["determination reflects FEMA revision of floodplain areas"], refs := [⟨UsLaw.Cfr.T38.«s36.4707», "a", some 0⟩], quote := "may be charged to the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4707», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4707», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "Secretary or servicer", what := "charge determination fee to borrower", cond := ["determination reflects FEMA notice affecting building location"], refs := [⟨UsLaw.Cfr.T38.«s36.4707», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4707», "b/3", some 4⟩], quote := "may be charged to the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4707», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "Secretary or servicer", what := "charge determination fee to borrower", cond := ["determination reflects FEMA notice reasonably requiring determination"], refs := [⟨UsLaw.Cfr.T38.«s36.4707», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4707», "b/3", some 4⟩], quote := "may be charged to the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4707», "b/4", some 7⟩, rules := [{ kind := .permission, who := "Secretary or servicer", what := "charge determination fee to borrower", cond := ["determination results in flood insurance purchase under 36.4706"], refs := [⟨UsLaw.Cfr.T38.«s36.4707», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4706», "", none⟩], quote := "may be charged to the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4707», "c", some 8⟩, rules := [{ kind := .permission, who := "Secretary or servicer", what := "charge determination fee to loan purchaser or transferee", cond := ["sale or transfer of loan"], refs := [⟨UsLaw.Cfr.T38.«s36.4707», "a", some 0⟩], quote := "may be charged to the purchaser" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s36_4708 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4708», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "mail or deliver written notice to borrower and servicer", when := "making, increasing, extending, or renewing loan", refs := [⟨UsLaw.Cfr.T38.«s36.4708», "b", some 1⟩], quote := "shall mail or deliver a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4708», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4708», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include warning in flood hazard notice", refs := [⟨UsLaw.Cfr.T38.«s36.4708», "a", some 0⟩], quote := "written notice must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4708», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include description of flood insurance purchase requirements in notice", refs := [⟨UsLaw.Cfr.T38.«s36.4708», "a", some 0⟩], quote := "written notice must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4708», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include statement that flood insurance is available", refs := [⟨UsLaw.Cfr.T38.«s36.4708», "a", some 0⟩], quote := "written notice must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4708», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include statement whether Federal disaster relief assistance is available", refs := [⟨UsLaw.Cfr.T38.«s36.4708», "a", some 0⟩], quote := "written notice must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4708», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice to borrower reasonably before completing transaction", refs := [⟨UsLaw.Cfr.T38.«s36.4708», "a", some 0⟩], quote := "shall provide the notice required" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4708», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "retain record of receipt of notices for loan ownership period", refs := [⟨UsLaw.Cfr.T38.«s36.4708», "a", some 0⟩], quote := "shall retain a record of the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4708», "e", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "obtain written assurance from seller or lessor instead of notice", refs := [⟨UsLaw.Cfr.T38.«s36.4708», "a", some 0⟩], quote := "may obtain satisfactory written assurance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4708», "f", some 9⟩, rules := [{ kind := .effect, who := "Secretary", what := "written notice using appendix A satisfies borrower notice requirement", refs := [⟨UsLaw.Cfr.T38.«s36.4708», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«p36/app-Appendix-A-to-Part-36», "", none⟩], quote := "will be considered to be in compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s36_4709 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4709», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Director of FEMA in writing of servicer's identity", when := "making, increasing, extending, renewing, selling, transferring loan", quote := "shall notify the Director of FEMA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4709», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary or transferee servicer", what := "notify Director of FEMA of servicer change within 60 days", when := "change in servicer of loan", quote := "shall notify the Director of FEMA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_4800 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4800», "", none⟩, rules := [{ kind := .effect, who := "subpart applies to VA guaranteed loans affected by COVID-19 emergency", what := "", scope := "/us/cfr/t38/p36/spF", quote := "applies to all loans guaranteed by VA" }] }],
    worded := [none] }

noncomputable def c_s36_4801 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4801», "", none⟩, rules := [{ kind := .definition, who := "Alternative to foreclosure", what := "alternative for which Secretary may pay incentive under § 36.4319", refs := [⟨UsLaw.Cfr.T38.«s36.4319», "", none⟩], quote := "Alternative to foreclosure means an alternative" },
        { kind := .definition, who := "COVID-19 forbearance", what := "forbearance of scheduled monthly guaranteed loan payments granted to veteran", quote := "COVID-19 forbearance means any forbearance" },
        { kind := .definition, who := "COVID-19 indebtedness", what := "dollar amount obligated under loan but uncollected during COVID-19 forbearance", quote := "COVID-19 indebtedness means the dollar amount" },
        { kind := .definition, who := "Guaranteed loan", what := "loan guaranteed under chapter 37 of title 38, USC", quote := "Guaranteed loan means a loan guaranteed" },
        { kind := .definition, who := "Loss-mitigation option", what := "loss-mitigation option for which Secretary may pay incentive under 36.4319", refs := [⟨UsLaw.Cfr.T38.«s36.4319», "", none⟩], quote := "Loss-mitigation option means a loss-mitigation option" },
        { kind := .definition, who := "Secretary", what := "Secretary of Veterans Affairs or authorized VA employee", quote := "Secretary means the Secretary of Veterans" },
        { kind := .definition, who := "Servicer", what := "holder, servicer, or servicing agent defined in § 36.4301", refs := [⟨UsLaw.Cfr.T38.«s36.4301», "", none⟩], quote := "Servicer means, for the purposes of" }] }],
    worded := [none] }

noncomputable def c_s36_4802 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4802», "", none⟩, rules := [{ kind := .power, who := "VA", what := "assist veteran exiting forbearance by purchasing COVID-19 indebtedness", quote := "VA may assist a veteran exiting" }] }],
    worded := [none] }

noncomputable def c_s36_4803 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4803», "a/1", some 1⟩, rules := [{ kind := .effect, who := "guaranteed loan", what := "eligible for partial claim if current or under 30 days past due", when := "on March 1, 2020", quote := "Current or less than 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4803», "a/2", some 2⟩, rules := [{ kind := .effect, who := "guaranteed loan", what := "eligible for partial claim if made on or after March 1, 2020", when := "on or after March 1, 2020", quote := "Made on or after March 1," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4803», "b", some 3⟩, rules := [{ kind := .effect, who := "veteran", what := "eligible for partial claim if received forbearance and missed payment", quote := "received a COVID-19 forbearance and missed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4803», "c", some 4⟩, rules := [{ kind := .effect, who := "guaranteed loan", what := "eligible for partial claim if at least one forbearance payment unpaid", quote := "remains unpaid at least one scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4803», "d", some 5⟩, rules := [{ kind := .effect, who := "veteran", what := "eligible for partial claim if indicating ability to resume payments and residence", quote := "indicates that the veteran can resume" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4803», "e", some 6⟩, rules := [{ kind := .duty, who := "veteran", what := "execute loan documents to establish obligation to repay Secretary", quote := "executes, in a timely manner, all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s36_4804 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4804», "a", some 0⟩, rules := [{ kind := .permission, who := "servicer", what := "use partial claim payment option if in veteran's financial interest", quote := "may therefore use the partial claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4804», "b", some 1⟩, rules := [{ kind := .permission, who := "servicer", what := "immediately proceed to offering alternative to foreclosure", cond := ["veteran does not want to retain ownership"], quote := "may immediately proceed to offering an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_4805 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "a", some 0⟩, rules := [{ kind := .duty, who := "servicer", what := "submit request for partial claim payment within 120 days of exit", refs := [⟨UsLaw.Cfr.T38.«s36.4807», "", none⟩], quote := "must submit to the Secretary, not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "b", some 1⟩, rules := [{ kind := .effect, who := "partial claim payment", what := "amount shall not exceed 30 percent of unpaid principal balance", amt := "<= 30% of unpaid principal balance", refs := [⟨UsLaw.Cfr.T38.«s36.4805», "e/1", some 5⟩], quote := "shall not exceed 30 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "c", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "pay only one partial claim payment per guaranteed loan", quote := "will pay only one partial claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "d", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "pay only one partial claim payment per veteran", quote := "will pay only one partial claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "e/1", some 5⟩, rules := [{ kind := .duty, who := "servicer", what := "include full indebtedness necessary to bring guaranteed loan current", refs := [⟨UsLaw.Cfr.T38.«s36.4805», "b", some 1⟩], quote := "must, when calculating the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "e/2/i", some 7⟩, rules := [{ kind := .duty, who := "servicer", what := "include all scheduled missed payments of principal and interest", refs := [⟨UsLaw.Cfr.T38.«s36.4805», "e/1", some 5⟩], quote := "must include the full COVID-19" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "e/2/ii", some 8⟩, rules := [{ kind := .duty, who := "servicer", what := "include missed escrow payments or tax and insurance payments made", refs := [⟨UsLaw.Cfr.T38.«s36.4805», "e/1", some 5⟩], quote := "As applicable, all scheduled but missed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "e/3/i", some 10⟩, rules := [{ kind := .duty, who := "servicer", what := "include scheduled payments due within 31 days of providing note", refs := [⟨UsLaw.Cfr.T38.«s36.4805», "e/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4805», "f", some 18⟩], quote := "All scheduled monthly payments (comprising principal," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "e/3/ii", some 11⟩, rules := [{ kind := .duty, who := "servicer", what := "include missed payments between March 1, 2020 and forbearance grant", refs := [⟨UsLaw.Cfr.T38.«s36.4805», "e/1", some 5⟩], quote := "missed on or after March 1," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "e/3/iii", some 12⟩, rules := [{ kind := .duty, who := "servicer", what := "include actual recording fees and taxes for recording security instrument", refs := [⟨UsLaw.Cfr.T38.«s36.4805», "e/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4805», "f", some 18⟩], quote := "The actual amount of recording fees," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "e/4", some 13⟩, rules := [{ kind := .prohibition, who := "servicer", what := "include amounts beyond scheduled contractual payments", exc := ["amounts identified in paragraphs (e)(2) and (3)"], refs := [⟨UsLaw.Cfr.T38.«s36.4805», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s36.4805», "e/2/ii", some 8⟩, ⟨UsLaw.Cfr.T38.«s36.4805», "e/3/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s36.4805», "e/3/ii", some 11⟩, ⟨UsLaw.Cfr.T38.«s36.4805», "e/3/iii", some 12⟩], quote := "servicers shall not include any amounts" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "e/5", some 14⟩, rules := [{ kind := .permission, who := "veteran or servicer", what := "make optional payment or waive indebtedness to meet 30 percent cap", refs := [⟨UsLaw.Cfr.T38.«s36.4805», "b", some 1⟩], quote := "Nothing in this section shall preclude" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "e/6", some 15⟩, rules := [{ kind := .duty, who := "servicer", what := "remit partial claim overpayment amount immediately to VA", quote := "must remit the overpaid amount immediately" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "e/7", some 16⟩, rules := [{ kind := .duty, who := "servicer", what := "waive underpayment difference resulting from partial claim miscalculation", quote := "the servicer must waive the difference" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "e/8", some 17⟩, rules := [{ kind := .prohibition, who := "servicer", what := "include payment scheduled more than 31 days after providing note", refs := [⟨UsLaw.Cfr.T38.«s36.4805», "f", some 18⟩], quote := "Servicers shall not include any amounts" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "f", some 18⟩, rules := [{ kind := .duty, who := "servicer", what := "prepare note and security instrument in favor of Secretary", refs := [⟨UsLaw.Cfr.T38.«s36.4805», "f/1", some 19⟩, ⟨UsLaw.Cfr.T38.«s36.4805», "f/2", some 20⟩, ⟨UsLaw.Cfr.T38.«s36.4806», "", none⟩], quote := "must prepare a note and security" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "f/1", some 19⟩, rules := [{ kind := .duty, who := "servicer", what := "include all obligated borrowers in note consistent with § 36.4806", refs := [⟨UsLaw.Cfr.T38.«s36.4806», "", none⟩], quote := "must be consistent with the terms" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "f/2", some 20⟩, rules := [{ kind := .duty, who := "servicer", what := "include all title interest holders in security instrument", quote := "must include all persons (borrowers, as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "g", some 21⟩, rules := [{ kind := .duty, who := "servicer", what := "ensure all loan documents are fully executed within 90 days", when := "within 90 days after exiting forbearance", refs := [⟨UsLaw.Cfr.T38.«s36.4805», "a", some 0⟩], quote := "all loan documents must be fully" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "h", some 22⟩, rules := [{ kind := .duty, who := "servicer", what := "record security instrument timely as prescribed in § 36.4807", refs := [⟨UsLaw.Cfr.T38.«s36.4807», "", none⟩], quote := "must record the security instrument timely," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "h/i", some 23⟩, rules := [{ kind := .prohibition, who := "servicer", what := "charge fee to veteran in connection with program", quote := "must not charge, or allow to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s36_4806 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4806», "a", some 0⟩, rules := [{ kind := .duty, who := "veteran and co-borrowers", what := "execute note and security instrument in favor of Secretary", cond := ["veteran accepts VA partial claim assistance"], quote := "must execute a note and security" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4806», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4806», "b/1", some 2⟩, rules := [{ kind := .effect, who := "veteran", what := "amount to be repaid to Secretary is amount calculated under 36.4805(e)", refs := [⟨UsLaw.Cfr.T38.«s36.4805», "e/1", some 5⟩], quote := "amount to be repaid to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4806», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4806», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "veteran", what := "full repayment required immediately upon transfer of property title", quote := "Repayment in full is required immediately" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4806», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "veteran", what := "full repayment required immediately upon refinancing or full payment of loan", quote := "Repayment in full is required immediately" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4806», "b/3", some 6⟩, rules := [{ kind := .right, who := "veteran", what := "make subordinate loan payments in whole or part without penalty", quote := "may make payments for the subordinate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s36_4807 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4807», "a", some 0⟩, rules := [{ kind := .duty, who := "servicer", what := "provide VA original note and recorded security instrument", when := "within 180 days of security instrument execution", refs := [⟨UsLaw.Cfr.T38.«s36.4805», "", none⟩], quote := "must provide VA with the original" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4807», "b", some 1⟩, rules := [{ kind := .duty, who := "servicer", what := "report partial claim event to VA within required deadlines", when := "within 7 days of note return and <= 120 days post-forbearance", refs := [⟨UsLaw.Cfr.T38.«s36.4805», "", none⟩], quote := "must report a partial claim event" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_4808 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4808», "a", some 0⟩, rules := [{ kind := .duty, who := "servicer", what := "continue to service guaranteed loan in accordance with subpart B", quote := "must continue to service the guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4808», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "liability decreases or increases pro rata with unpaid portion of loan", quote := "liability of the United States for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4808», "c", some 2⟩, rules := [{ kind := .effect, who := "servicer", what := "receipt of partial claim payment preserves option to convey security", refs := [⟨UsLaw.Usc.T38.«s3732», "", none⟩], quote := "shall not eliminate a servicer's option" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_4809 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4809», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "accept partial claim request after 180 days post-COVID emergency", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T38.«s36.4809», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4809», "c", some 2⟩], quote := "will not accept a request for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4809», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept request submitted within 120 days of exit", cond := ["forbearance ends after date in paragraph (a)"], exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T38.«s36.4809», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4809», "c", some 2⟩], quote := "shall accept a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4809», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "accept request for partial claim payment after October 28, 2022", when := "after October 28, 2022", refs := [⟨UsLaw.Cfr.T38.«s36.4809», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4809», "b", some 1⟩], quote := "will not accept a request for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_4810 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4810», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "refuse to guarantee or insure loans and bar servicer", cond := ["servicer failed accounting, servicing, or engaged in detrimental practices"], quote := "may refuse either temporarily or permanently" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4810», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay guaranty or insurance claim on loan entered in good faith", refs := [⟨UsLaw.Cfr.T38.«s36.4810», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4328», "", none⟩], quote := "will not refuse to pay a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4810», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "refuse to guarantee or insure loans made by HUD-restricted lender", quote := "may also refuse either temporarily or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s38_600 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.600», "a", some 0⟩, rules := [{ kind := .definition, who := "Appropriate State official", what := "State attorney general or official with statewide law enforcement responsibility", quote := "Appropriate State official means a State" },
        { kind := .definition, who := "Clear and convincing evidence", what := "degree of proof producing firm belief in fact-finder", quote := "Clear and convincing evidence means that" },
        { kind := .definition, who := "Convicted", what := "finding of guilt by criminal court judgment, verdict, or plea", quote := "Convicted means a finding of guilt" },
        { kind := .definition, who := "Federal capital crime", what := "federal offense punishable by life imprisonment or death penalty", quote := "Federal capital crime means an offense" },
        { kind := .definition, who := "Interment", what := "burial, entombment, or columbarium placement of remains", quote := "Interment means the burial or entombment" },
        { kind := .definition, who := "Life imprisonment", what := "sentence of criminal court directing confinement for life", quote := "Life imprisonment means a sentence of" },
        { kind := .definition, who := "Memorialization", what := "action taken to honor memory of deceased individual", quote := "Memorialization means any action taken to" },
        { kind := .definition, who := "Personal representative means", what := "family member or individual identified to NCA as decision-maker", quote := "Personal representative means a family member" },
        { kind := .definition, who := "State capital crime", what := "willful, deliberate, premeditated killing punishable by life or death", quote := "State capital crime means, under State" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.600», "b", some 1⟩, rules := [{ kind := .other, who := "fact", what := "other terms may be defined in other sections of part", scope := "/us/cfr/t38/p38", quote := "Other terms not defined in paragraph" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_601 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.601», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary for Memorial Affairs", what := "schedule meetings, present, participate, evaluate reports, make recommendations", quote := "will schedule the frequency of meetings" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.601», "b", some 1⟩, rules := [{ kind := .duty, who := "Advisory Committee on Cemeteries and Memorials", what := "evaluate proposals, make recommendations, submit reports to Secretary", quote := "Committee will evaluate and study cemeterial" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s38_603 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.603», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "accept gifts and donations only after determining title vests in United States", exc := ["a/1", "a/2", "a/3", "a/4"], quote := "Gifts and donations will be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.603», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "accept carillons with condition donor provides maintenance and operator or operation", quote := "Carillons will be accepted with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.603», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Department of Veterans Affairs", what := "return specific-purpose donated articles if purpose cannot be accomplished", quote := "may be returned to the donor" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.603», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "carry out donor directions for particular use if proper and practicable", quote := "those directions will be carried out" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.603», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Department of Veterans Affairs", what := "recognize donor by suitable inscription when appropriate", quote := "donor may be recognized by a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.603», "b", some 5⟩, rules := [{ kind := .power, who := "Under Secretary of Memorial Affairs", what := "solicit gifts and donations or authorize use of names for campaigns", quote := "may solicit gifts and donations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s38_617 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.617», "a", some 0⟩, rules := [{ kind := .prohibition, who := "National Cemetery Administration", what := "inter or memorialize remains of barred person absent good faith inquiry", refs := [⟨UsLaw.Cfr.T38.«s38.617», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s38.617», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s38.617», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s38.617», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s38.617», "a/5", some 5⟩], quote := "shall not take place absent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.617», "a/1", some 1⟩, rules := [{ kind := .definition, who := "barred person", what := "person identified as convicted of final Federal capital crime without commutation", quote := "convicted of a Federal capital crime" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.617», "a/2", some 2⟩, rules := [{ kind := .definition, who := "barred person", what := "person identified as convicted of final State capital crime without commutation", quote := "convicted of a State capital crime" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.617», "a/3", some 3⟩, rules := [{ kind := .definition, who := "barred person", what := "person found under § 38.618 to have committed capital crime avoiding trial", refs := [⟨UsLaw.Cfr.T38.«s38.618», "", none⟩], quote := "found under procedures specified in § 38.618" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.617», "a/4", some 4⟩, rules := [{ kind := .definition, who := "barred person", what := "person identified as convicted of tier III sex crime with 99+ years", refs := [⟨UsLaw.Usc.T34.«s20901», "", none⟩], quote := "tier III sex offender for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.617», "a/5", some 5⟩, rules := [{ kind := .definition, who := "barred person", what := "person found under § 38.618 to have committed tier III sex crime", refs := [⟨UsLaw.Cfr.T38.«s38.618», "", none⟩, ⟨UsLaw.Usc.T34.«s20901», "", none⟩], quote := "would cause the person to be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.617», "b", some 6⟩, rules := [{ kind := .effect, who := "prohibition under (a)(3) and (a)(5)", what := "prohibition is not contingent on receipt of notice from officials", refs := [⟨UsLaw.Cfr.T38.«s38.617», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s38.617», "a/5", some 5⟩], quote := "is not contingent on receipt" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.617», "c", some 7⟩, rules := [{ kind := .power, who := "Under Secretary for Memorial Affairs", what := "receive notifications under paragraphs (a)(1), (2), and (4) for Secretary", refs := [⟨UsLaw.Cfr.T38.«s38.617», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s38.617», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s38.617», "a/4", some 4⟩], quote := "is delegated authority to receive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.617», "d", some 8⟩, rules := [{ kind := .duty, who := "Under Secretary for Memorial Affairs", what := "decide interment or memorialization request pursuant to 38 U.S.C. 2411", when := "notification previously received", refs := [⟨UsLaw.Cfr.T38.«s38.617», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s38.617», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s38.617», "a/4", some 4⟩, ⟨UsLaw.Usc.T38.«s2411», "", none⟩], quote := "will make a decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.617», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Under Secretary for Memorial Affairs", what := "initiate inquiry to Attorney General or State official upon reasonable belief", refs := [⟨UsLaw.Cfr.T38.«s38.617», "e/1/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s38.617», "e/1/ii", some 12⟩], quote := "will initiate an inquiry to either" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.617», "e/1/i", some 11⟩, rules := [{ kind := .procedure, who := "Under Secretary for Memorial Affairs", what := "request notification from Attorney General regarding Federal capital or sex crime", refs := [⟨UsLaw.Cfr.T38.«s38.617», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s38.617», "a/4", some 4⟩], quote := "requesting notification of whether the deceased" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.617», "e/1/ii", some 12⟩, rules := [{ kind := .procedure, who := "Under Secretary for Memorial Affairs", what := "request notification from State official regarding State capital or sex crime", refs := [⟨UsLaw.Cfr.T38.«s38.617», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s38.617», "a/4", some 4⟩], quote := "requesting notification of whether the deceased has" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.617», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Under Secretary for Memorial Affairs", what := "defer interment or memorialization decision until response received from official", quote := "will defer decision on whether to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.617», "f", some 14⟩, rules := [{ kind := .duty, who := "Under Secretary for Memorial Affairs", what := "decide interment or memorialization request upon receipt of requested notification", exc := ["inquiry initiated pursuant to § 38.618(a)"], refs := [⟨UsLaw.Cfr.T38.«s38.617», "e/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s38.618», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s2411», "", none⟩], quote := "will make a decision on the request" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.617», "g", some 15⟩, rules := [{ kind := .duty, who := "Under Secretary for Memorial Affairs", what := "provide written notice of decision and appellate rights to personal representative", refs := [⟨UsLaw.Cfr.T38.«s38.617», "d", some 8⟩, ⟨UsLaw.Cfr.T38.«s38.617», "f", some 14⟩, ⟨UsLaw.Cfr.T38.«s19.25», "", none⟩, ⟨UsLaw.Cfr.T38.«s19.26», "", none⟩], quote := "Written notice of a decision under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s38_618 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.618», "a", some 0⟩, rules := [{ kind := .duty, who := "cemetery director", what := "initiate inquiry seeking crime information from law enforcement sources upon belief", refs := [⟨UsLaw.Cfr.T38.«s38.618», "c", some 4⟩, ⟨UsLaw.Cfr.T38.«s38.618», "d", some 12⟩, ⟨UsLaw.Cfr.T38.«s38.618», "e", some 13⟩, ⟨UsLaw.Cfr.T38.«s38.618», "f", some 16⟩, ⟨UsLaw.Cfr.T38.«s38.618», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s38.618», "g", some 17⟩, ⟨UsLaw.Usc.T34.«s20901», "", none⟩], quote := "will initiate an inquiry seeking information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.618», "b/1", some 2⟩, rules := [{ kind := .duty, who := "cemetery director", what := "approve interment or memorialization if no clear and convincing crime evidence", refs := [⟨UsLaw.Cfr.T38.«s38.618», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s20901», "", none⟩], quote := "will make a decision approving the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.618», "b/2", some 3⟩, rules := [{ kind := .effect, who := "request for interment or memorialization", what := "request is considered withdrawn and action terminated if alternate burial arranged", quote := "will be considered withdrawn and action" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.618», "c/1", some 5⟩, rules := [{ kind := .duty, who := "cemetery director", what := "provide personal representative evidence summary and procedural options notice", when := "clear and convincing crime evidence appears", refs := [⟨UsLaw.Cfr.T38.«s38.618», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s20901», "", none⟩], quote := "will provide the personal representative of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.618», "c/2", some 6⟩, rules := [{ kind := .duty, who := "cemetery director", what := "inform personal representative of options exercisable within 15 days", refs := [⟨UsLaw.Cfr.T38.«s38.618», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s38.618», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T38.«s38.618», "c/2/iii", some 9⟩, ⟨UsLaw.Cfr.T38.«s38.618», "c/2/iv", some 10⟩], quote := "notice of procedural options will inform" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.618», "c/2/i", some 7⟩, rules := [{ kind := .right, who := "personal representative", what := "request hearing within 15 days of notice", quote := "Request a hearing on the matter" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.618», "c/2/ii", some 8⟩, rules := [{ kind := .right, who := "personal representative", what := "submit written statement with or without documentation within 15 days", quote := "Submit a written statement, with or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.618», "c/2/iii", some 9⟩, rules := [{ kind := .right, who := "personal representative", what := "waive hearing and statement to forward matter immediately to Under Secretary", quote := "have the matter forwarded immediately" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.618», "c/2/iv", some 10⟩, rules := [{ kind := .right, who := "personal representative", what := "notify director of withdrawal of request for interment or memorialization", quote := "withdrawing the request for interment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.618», "c/3", some 11⟩, rules := [{ kind := .duty, who := "cemetery director", what := "inform personal representative that failure to exercise options forwards matter", quote := "matter will be forwarded to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.618», "d", some 12⟩, rules := [{ kind := .procedure, who := "Director, Memorial Services Network", what := "conduct informal recorded hearing with counsel, witnesses, and sworn testimony", quote := "will conduct the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.618», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.618», "e/1", some 14⟩, rules := [{ kind := .duty, who := "cemetery director", what := "approve interment or memorialization if clear and convincing evidence not established", refs := [⟨UsLaw.Usc.T34.«s20901», "", none⟩], quote := "will make a decision approving interment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.618», "e/2", some 15⟩, rules := [{ kind := .duty, who := "cemetery director", what := "forward request, recommendation, and record to Under Secretary if evidence believed", refs := [⟨UsLaw.Usc.T34.«s20901», "", none⟩], quote := "will forward a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.618», "f", some 16⟩, rules := [{ kind := .duty, who := "Under Secretary for Memorial Affairs", what := "make finding whether deceased committed capital or tier III sex crime", refs := [⟨UsLaw.Cfr.T38.«s38.618», "e/2", some 15⟩, ⟨UsLaw.Usc.T34.«s20901», "", none⟩], quote := "will make a finding concerning whether" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.618», "g", some 17⟩, rules := [{ kind := .duty, who := "cemetery director", what := "decide request pursuant to 38 U.S.C. 2411 bound by Under Secretary finding", refs := [⟨UsLaw.Cfr.T38.«s38.618», "f", some 16⟩, ⟨UsLaw.Usc.T38.«s2411», "", none⟩], quote := "will be bound by the finding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.618», "h", some 18⟩, rules := [{ kind := .duty, who := "cemetery director", what := "provide written notice of finding, decision, and appellate rights", refs := [⟨UsLaw.Cfr.T38.«s38.618», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s38.618», "e/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s38.618», "g", some 17⟩, ⟨UsLaw.Cfr.T38.«s19.25», "", none⟩, ⟨UsLaw.Cfr.T38.«s19.26», "", none⟩], quote := "will provide written notice of the" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s38_619 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a", some 0⟩, rules := [{ kind := .permission, who := "personal representative", what := "request interment of eligible decedent in national cemetery", refs := [⟨UsLaw.Cfr.T38.«s38.600», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "request documentation of decedent's eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "request preferred date and time for interment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "request whether committal service is requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "request whether remains are in casket or urn", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "request size of casket or urn", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "request contact information for personal representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "request whether private vault or grave liner required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "request whether funeral honors intended during service", cond := ["decedent is a veteran"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "request other relevant eligibility or logistical information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a/2/i/A", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include copy of official Certificate of Naturalization", cond := ["interment requested pursuant to § 38.620(j)"], refs := [⟨UsLaw.Cfr.T38.«s38.620», "j", some 35⟩, ⟨UsLaw.Cfr.T38.«s38.619», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a/2/i/B", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include Certificate of Naturalization and documented Laos service", cond := ["decedent otherwise naturalized", "pursuant to § 38.620(j)"], refs := [⟨UsLaw.Cfr.T38.«s38.620», "j", some 35⟩, ⟨UsLaw.Cfr.T38.«s38.619», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a/2/i/C", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include permanent resident documentation and documented Laos service", cond := ["decedent lawful permanent resident", "pursuant to § 38.620(j)"], refs := [⟨UsLaw.Cfr.T38.«s38.620», "j", some 35⟩, ⟨UsLaw.Cfr.T38.«s38.619», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a/2/i/D", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence decedent resided in US at death", cond := ["interment requested pursuant to § 38.620(j)"], refs := [⟨UsLaw.Cfr.T38.«s38.620», "j", some 35⟩, ⟨UsLaw.Cfr.T38.«s38.619», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a/2/ii/A", some 18⟩, rules := [{ kind := .effect, who := "government documentation", what := "constitutes acceptable evidence of specified service", refs := [⟨UsLaw.Cfr.T38.«s38.619», "a/2/i/B", some 14⟩, ⟨UsLaw.Cfr.T38.«s38.619», "a/2/i/C", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a/2/ii/B", some 19⟩, rules := [{ kind := .effect, who := "superior officer affidavit", what := "constitutes acceptable evidence of specified service", refs := [⟨UsLaw.Cfr.T38.«s38.619», "a/2/i/B", some 14⟩, ⟨UsLaw.Cfr.T38.«s38.619», "a/2/i/C", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a/2/ii/C", some 20⟩, rules := [{ kind := .effect, who := "two service member affidavits", what := "constitutes acceptable evidence of specified service", refs := [⟨UsLaw.Cfr.T38.«s38.619», "a/2/i/B", some 14⟩, ⟨UsLaw.Cfr.T38.«s38.619», "a/2/i/C", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a/2/ii/D", some 21⟩, rules := [{ kind := .effect, who := "other appropriate factual evidence", what := "constitutes acceptable evidence of specified service", refs := [⟨UsLaw.Cfr.T38.«s38.619», "a/2/i/B", some 14⟩, ⟨UsLaw.Cfr.T38.«s38.619», "a/2/i/C", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a/2/iii", some 22⟩, rules := [{ kind := .effect, who := "DD Form 214", what := "is not appropriate documentation of service", refs := [⟨UsLaw.Cfr.T38.«s38.619», "a/2/i/B", some 14⟩, ⟨UsLaw.Cfr.T38.«s38.619», "a/2/i/C", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "b", some 23⟩, rules := [{ kind := .permission, who := "personal representative", what := "request memorial service for eligible decedent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "b/1", some 24⟩, rules := [{ kind := .duty, who := "personal representative", what := "provide documentation of decedent's eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "b/2", some 25⟩, rules := [{ kind := .duty, who := "personal representative", what := "provide preferred date and time for memorial service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "b/3", some 26⟩, rules := [{ kind := .duty, who := "personal representative", what := "provide contact information for personal representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "b/4", some 27⟩, rules := [{ kind := .duty, who := "personal representative", what := "provide whether funeral honors intended during service", cond := ["decedent is a veteran"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "b/5", some 28⟩, rules := [{ kind := .duty, who := "personal representative", what := "provide other relevant eligibility and logistical information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "c", some 29⟩, rules := [{ kind := .duty, who := "VA", what := "respect and defer to personal representative's wishes", exc := ["safety and security adversely affected"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "d", some 30⟩, rules := [{ kind := .duty, who := "VA", what := "hold services in committal shelters away from gravesite", exc := ["shelter unavailable", "gravesite service approved"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "d/1", some 31⟩, rules := [{ kind := .procedure, who := "cemetery director", what := "approve gravesite service only if requested for religious reasons", refs := [⟨UsLaw.Cfr.T38.«s38.619», "d/2", some 32⟩, ⟨UsLaw.Cfr.T38.«s38.619», "d/3", some 33⟩, ⟨UsLaw.Cfr.T38.«s38.619», "d/4", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "d/2", some 32⟩, rules := [{ kind := .procedure, who := "cemetery director", what := "approve gravesite service only if requested timely for accessibility", refs := [⟨UsLaw.Cfr.T38.«s38.619», "d/1", some 31⟩, ⟨UsLaw.Cfr.T38.«s38.619», "d/3", some 33⟩, ⟨UsLaw.Cfr.T38.«s38.619», "d/4", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "d/3", some 33⟩, rules := [{ kind := .procedure, who := "cemetery director", what := "approve gravesite service only if sufficient staffing resources", refs := [⟨UsLaw.Cfr.T38.«s38.619», "d/1", some 31⟩, ⟨UsLaw.Cfr.T38.«s38.619», "d/2", some 32⟩, ⟨UsLaw.Cfr.T38.«s38.619», "d/4", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "d/4", some 34⟩, rules := [{ kind := .procedure, who := "cemetery director", what := "approve gravesite service only if site safely accessible", refs := [⟨UsLaw.Cfr.T38.«s38.619», "d/1", some 31⟩, ⟨UsLaw.Cfr.T38.«s38.619», "d/2", some 32⟩, ⟨UsLaw.Cfr.T38.«s38.619», "d/3", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "e", some 35⟩, rules := [{ kind := .permission, who := "personal representative", what := "request to witness interment without additional services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "e/1", some 36⟩, rules := [{ kind := .procedure, who := "cemetery director", what := "approve witness-only interment only if timing ensures site accessible", refs := [⟨UsLaw.Cfr.T38.«s38.619», "e/2", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "e/2", some 37⟩, rules := [{ kind := .procedure, who := "cemetery director", what := "approve witness-only interment only if site safely accessible", refs := [⟨UsLaw.Cfr.T38.«s38.619», "e/1", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "f", some 38⟩, rules := [{ kind := .duty, who := "cemetery director", what := "maintain list of free funeral honors organizations including DoD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "f/i", some 39⟩, rules := [{ kind := .duty, who := "funeral honors provider", what := "provide name and contact info of accountable representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "f/ii", some 40⟩, rules := [{ kind := .duty, who := "funeral honors provider", what := "comply with security, safety, and law enforcement regulations", refs := [⟨UsLaw.Cfr.T38.«s1.218», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "f/iii", some 41⟩, rules := [{ kind := .duty, who := "funeral honors provider", what := "maintain and operate equipment safely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "f/iv", some 42⟩, rules := [{ kind := .prohibition, who := "funeral honors provider", what := "solicit or accept donations on VA property", exc := ["authorized under 38 CFR 1.218(a)(8)"], refs := [⟨UsLaw.Cfr.T38.«s1.218», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "i", some 43⟩, rules := [{ kind := .duty, who := "non-DoD funeral honors provider", what := "certify compliance with subparagraph (f)(4) requirements", refs := [⟨UsLaw.Cfr.T38.«s38.619», "f/i", some 39⟩, ⟨UsLaw.Cfr.T38.«s38.619», "f/ii", some 40⟩, ⟨UsLaw.Cfr.T38.«s38.619», "f/iii", some 41⟩, ⟨UsLaw.Cfr.T38.«s38.619», "f/iv", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "ii", some 44⟩, rules := [{ kind := .duty, who := "non-DoD funeral honors provider", what := "certify independent entity status, trained members, and agreement compliance", refs := [⟨UsLaw.Cfr.T38.«s38.619», "f", some 38⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s38_620 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "", none⟩, rules := [{ kind := .effect, who := "listed individuals", what := "are eligible for burial in a national cemetery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "a", some 0⟩, rules := [{ kind := .effect, who := "veteran", what := "is eligible for burial in national cemetery", refs := [⟨UsLaw.Cfr.T38.«s38.620», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "b", some 1⟩, rules := [{ kind := .effect, who := "qualifying Reserve or National Guard member", what := "is eligible for burial in national cemetery", refs := [⟨UsLaw.Cfr.T38.«s38.620», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "c", some 2⟩, rules := [{ kind := .effect, who := "qualifying ROTC member", what := "is eligible for burial in national cemetery", refs := [⟨UsLaw.Cfr.T38.«s38.620», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "d", some 9⟩, rules := [{ kind := .effect, who := "qualifying allied government armed forces veteran", what := "is eligible for burial in national cemetery", refs := [⟨UsLaw.Cfr.T38.«s38.620», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "e", some 10⟩, rules := [{ kind := .effect, who := "spouse, surviving spouse, or qualifying child", what := "is eligible for burial in national cemetery", refs := [⟨UsLaw.Cfr.T38.«s38.620», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s38.620», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s38.620», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s38.620», "d", some 9⟩, ⟨UsLaw.Cfr.T38.«s38.620», "g", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "e/1", some 11⟩, rules := [{ kind := .definition, who := "surviving spouse", what := "includes surviving spouse with subsequent remarriage", refs := [⟨UsLaw.Cfr.T38.«s38.620», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "e/2", some 12⟩, rules := [{ kind := .definition, who := "minor child", what := "unmarried child under 21, or under 23 if student", refs := [⟨UsLaw.Cfr.T38.«s38.620», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "e/3", some 13⟩, rules := [{ kind := .definition, who := "unmarried adult child", what := "child permanently disabled before reaching age 21 or 23", refs := [⟨UsLaw.Cfr.T38.«s38.620», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "f", some 14⟩, rules := [{ kind := .effect, who := "person designated by Secretary", what := "is eligible for burial in national cemetery", refs := [⟨UsLaw.Cfr.T38.«s38.620», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "g", some 15⟩, rules := [{ kind := .effect, who := "person entitled to retired pay under 10 USC 1223", what := "is eligible for burial in national cemetery", refs := [⟨UsLaw.Cfr.T38.«s38.620», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "h", some 16⟩, rules := [{ kind := .effect, who := "qualifying Philippine Commonwealth veteran or Scout", what := "is eligible for burial in national cemetery", refs := [⟨UsLaw.Cfr.T38.«s38.620», "", none⟩, ⟨UsLaw.Cfr.T38.«s38.620», "h/1", some 17⟩, ⟨UsLaw.Cfr.T38.«s38.620», "h/2", some 18⟩, ⟨UsLaw.Cfr.T38.«s38.620», "h/3", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "h/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "h/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "h/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "h/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "h/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "i/1", some 23⟩, rules := [{ kind := .effect, who := "qualifying parent of deceased veteran", what := "is eligible for burial in national cemetery", exc := ["parent excluded under paragraph (i)(2)"], refs := [⟨UsLaw.Cfr.T38.«s38.620», "", none⟩, ⟨UsLaw.Cfr.T38.«s38.620», "i/1/i", some 24⟩, ⟨UsLaw.Cfr.T38.«s38.620», "i/1/ii", some 28⟩, ⟨UsLaw.Cfr.T38.«s38.620», "i/1/iii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "i/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "i/1/i/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "i/1/i/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "i/1/i/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "i/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "i/1/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "i/2", some 30⟩, rules := [{ kind := .exemption, who := "parent", what := "not eligible for burial if veteran died of listed causes", refs := [⟨UsLaw.Cfr.T38.«s38.620», "i/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "i/3/i", some 32⟩, rules := [{ kind := .procedure, who := "VA", what := "bury eligible parent only within veteran child's gravesite", refs := [⟨UsLaw.Cfr.T38.«s38.620», "i/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "i/3/ii", some 33⟩, rules := [{ kind := .effect, who := "parents of deceased veteran child", what := "at most two parents eligible per deceased child", amt := "2 parents", refs := [⟨UsLaw.Cfr.T38.«s38.620», "i/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "i/4", some 34⟩, rules := [{ kind := .effect, who := "parent burial eligibility", what := "subject to Secretary determination of available gravesite space", refs := [⟨UsLaw.Cfr.T38.«s38.620», "i/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "j", some 35⟩, rules := [{ kind := .effect, who := "qualifying Hmong naturalized veteran or Laos guerilla fighter", what := "is eligible for burial in national cemetery", refs := [⟨UsLaw.Cfr.T38.«s38.620», "", none⟩, ⟨UsLaw.Cfr.T38.«s38.620», "j/1", some 36⟩, ⟨UsLaw.Cfr.T38.«s38.620», "j/2", some 37⟩, ⟨UsLaw.Cfr.T38.«s38.620», "j/3", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "j/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "j/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "j/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "j/3/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "j/3/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "k", some 41⟩, rules := [{ kind := .effect, who := "qualifying active duty member spouse or child", what := "is eligible for burial in national cemetery", cond := ["death occurs before October 1, 2024"], refs := [⟨UsLaw.Cfr.T38.«s38.620», "", none⟩, ⟨UsLaw.Cfr.T38.«s38.620», "e/2", some 12⟩, ⟨UsLaw.Cfr.T38.«s38.620», "e/3", some 13⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s38_621 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.621», "a", some 0⟩, rules := [{ kind := .effect, who := "national cemetery interment", what := "is permanent and final", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.621», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Cemetery Director", what := "approve disinterment when directed by competent court or State order", refs := [⟨UsLaw.Cfr.T38.«s38.621», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.621», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Cemetery Director", what := "approve disinterment when all immediate family and initiator consent", refs := [⟨UsLaw.Cfr.T38.«s38.621», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.621», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "disinterment applicant", what := "provide court or State order if consent not unanimous", refs := [⟨UsLaw.Cfr.T38.«s38.621», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s38.621», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.621», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "immediate family members", what := "surviving spouse, adult children, and appointed guardians", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.621», "b/1", some 6⟩, rules := [{ kind := .duty, who := "disinterment applicant", what := "submit request on VA Form 40-4970 with required info", refs := [⟨UsLaw.Cfr.T38.«s38.621», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s38.621», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T38.«s38.621», "b/1/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.621», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "disinterment applicant", what := "provide full statement of reasons for proposed disinterment", refs := [⟨UsLaw.Cfr.T38.«s38.621», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.621», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "disinterment applicant", what := "provide notarized consent statements from family and initiator", refs := [⟨UsLaw.Cfr.T38.«s38.621», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.621», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "disinterment applicant", what := "provide notarized statement that affiants comprise all required parties", refs := [⟨UsLaw.Cfr.T38.«s38.621», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.621», "b/2", some 10⟩, rules := [{ kind := .penalty, who := "applicant providing false certification", what := "fine or imprisonment or both", refs := [⟨UsLaw.Cfr.T38.«s38.621», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.621», "c", some 11⟩, rules := [{ kind := .duty, who := "disinterment applicant", what := "accomplish disinterment without expense to the Government", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s38_622 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.622», "a/1", some 1⟩, rules := [{ kind := .power, who := "Under Secretary for Memorial Affairs", what := "reconsider prior decision to inter remains or honor memory", quote := "may reconsider a prior decision to inter" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.622», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "VA", what := "establish criteria and procedures to reconsider prior decisions", quote := "sets out the evaluative criteria and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.622», "b/1", some 4⟩, rules := [{ kind := .power, who := "Under Secretary for Memorial Affairs", what := "decide to disinter remains or remove memorial headstone or marker", when := "after written notice of qualifying conviction", refs := [⟨UsLaw.Usc.T38.«s2411», "b/1", some 6⟩, ⟨UsLaw.Usc.T38.«s2411», "b/2", some 7⟩, ⟨UsLaw.Usc.T38.«s2411», "b/4", some 11⟩], quote := "may, upon reconsideration, decide to disinter" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.622», "b/2", some 5⟩, rules := [{ kind := .duty, who := "cemetery director", what := "initiate inquiry for confirmation and provide results to USMA", cond := ["cemetery director has reason to believe qualifying conviction occurred", "VA not initially notified under (b)(1)"], refs := [⟨UsLaw.Cfr.T38.«s38.622», "b/1", some 4⟩, ⟨UsLaw.Usc.T38.«s2411», "b/1", some 6⟩, ⟨UsLaw.Usc.T38.«s2411», "b/2", some 7⟩, ⟨UsLaw.Usc.T38.«s2411», "b/4", some 11⟩], quote := "cemetery director will initiate an inquiry" },
        { kind := .duty, who := "Under Secretary for Memorial Affairs", what := "render decision on disinterment or marker removal", when := "after reviewing inquiry results", quote := "USMA will render a decision on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.622», "c/1", some 7⟩, rules := [{ kind := .duty, who := "cemetery director", what := "initiate official inquiry seeking relevant crime avoidance information", cond := ["reason to believe decedent avoided conviction by death or flight"], refs := [⟨UsLaw.Usc.T38.«s2411», "b/5", some 15⟩], quote := "will initiate an official inquiry seeking" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.622», "c/2", some 8⟩, rules := [{ kind := .duty, who := "cemetery director", what := "provide inquiry information to USMA", cond := ["apparent clear and convincing evidence of qualifying crime exists"], refs := [⟨UsLaw.Usc.T38.«s2411», "b/5", some 15⟩], quote := "will provide this information to the USMA" },
        { kind := .duty, who := "Under Secretary for Memorial Affairs", what := "decide whether to reconsider prior interment or memorialization", when := "after receiving information from cemetery director", quote := "who will decide whether to reconsider" },
        { kind := .duty, who := "Under Secretary for Memorial Affairs", what := "provide notice of procedural options and follow d/2 procedures", cond := ["USMA decides to reconsider prior decision"], refs := [⟨UsLaw.Cfr.T38.«s38.622», "d/2", some 11⟩], quote := "will provide notice of procedural options" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.622», "d/1", some 10⟩, rules := [{ kind := .duty, who := "NCA", what := "provide written notice of disinterment or removal decision", refs := [⟨UsLaw.Usc.T38.«s2411», "b/5", some 15⟩, ⟨UsLaw.Usc.T38.«s5104», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.200», "", none⟩], quote := "NCA will provide written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.622», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.622», "d/2/i", some 12⟩, rules := [{ kind := .duty, who := "NCA", what := "provide notice of procedural options", when := "USMA decides to reconsider under d/2", refs := [⟨UsLaw.Cfr.T38.«s38.622», "d/2", some 11⟩], quote := "NCA will provide a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.622», "d/2/ii", some 13⟩, rules := [{ kind := .duty, who := "District Executive Director", what := "conduct hearing concerning whether deceased committed disqualifying crime", cond := ["hearing is requested"], quote := "District Executive Director will conduct the" },
        { kind := .right, who := "personal representative of the deceased", what := "right to representation by counsel and to call witnesses", scope := "at hearing", quote := "personal representative will have the right" },
        { kind := .power, who := "VA official conducting the hearing", what := "administer oaths", scope := "at hearing", quote := "will have the authority to administer" },
        { kind := .procedure, who := "VA", what := "record hearing on audiotape and produce transcript unless waived", quote := "hearing will be recorded on audiotape" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.622», "d/2/iii", some 14⟩, rules := [{ kind := .duty, who := "Under Secretary for Memorial Affairs", what := "decide whether clear and convincing evidence exists of qualifying crime", refs := [⟨UsLaw.Usc.T38.«s2411», "b/5", some 15⟩], quote := "USMA will decide whether there is" },
        { kind := .duty, who := "Under Secretary for Memorial Affairs", what := "notify next of kin or representative that remains/marker may remain", cond := ["USMA decides clear and convincing evidence does not exist"], quote := "USMA will notify the next of" },
        { kind := .duty, who := "Under Secretary for Memorial Affairs", what := "provide written notice of decision to disinter or remove marker", cond := ["USMA decides clear and convincing evidence exists"], refs := [⟨UsLaw.Usc.T38.«s5104», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.200», "", none⟩], quote := "USMA will provide written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.622», "d/3", some 15⟩, rules := [{ kind := .procedure, who := "person filing notice of disagreement", what := "file notice of disagreement within 60 days of decision notice", quote := "must be filed within 60 days" },
        { kind := .effect, who := "notice of decision", what := "appealable exclusively through review by Board of Veterans' Appeals", quote := "only method of appeal from a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.622», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.622», "e/1", some 17⟩, rules := [{ kind := .duty, who := "cemetery director", what := "contact next of kin or personal representative to coordinate transfer", when := "disinterment decision becomes final", quote := "cemetery director will contact the next" },
        { kind := .procedure, who := "next of kin or personal representative", what := "respond to cemetery director within 30 days", quote := "will have 30 days to respond" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.622», "e/1/i", some 18⟩, rules := [{ kind := .duty, who := "cemetery director", what := "coordinate date and time and perform disinterment", cond := ["next of kin or representative responds within 30 days"], quote := "cemetery director will perform the disinterment" },
        { kind := .duty, who := "next of kin or personal representative", what := "bear responsibility and cost for transport and subsequent disposition", cond := ["next of kin or representative responds within 30 days"], quote := "will bear responsibility and cost for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.622», "e/1/ii", some 19⟩, rules := [{ kind := .duty, who := "cemetery director", what := "arrange disinterment, transport, reinterment, and marking at government expense", cond := ["next of kin fails to respond, refuses, or fails to appear"], quote := "cemetery director will determine a suitable" },
        { kind := .duty, who := "cemetery director", what := "notify next of kin of disinterment time and new location", when := "after disinterment and reinterment arrangements", quote := "cemetery director will then notify the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.622», "e/2", some 20⟩, rules := [{ kind := .duty, who := "cemetery director", what := "remove headstone or marker and notify next of kin or representative", when := "removal decision becomes final", quote := "cemetery director will remove the headstone" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s38_628 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.628»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.628», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "issue flat-rate casket or urn allowance to individual or entity", cond := ["veteran eligible", "next-of-kin unidentified", "sufficient resources unavailable"], refs := [⟨UsLaw.Cfr.T38.«s38.628», "d", some 12⟩, ⟨UsLaw.Usc.T38.«s2408», "", none⟩], quote := "VA will issue a flat-rate allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.628», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.628», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.628», "b", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "rely entirely on requesting party's certification under c/2 and c/3", refs := [⟨UsLaw.Cfr.T38.«s38.628», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s38.628», "c/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s38.628», "c/3", some 7⟩], quote := "VA will rely entirely on the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.628», "c", some 4⟩, rules := [{ kind := .permission, who := "individual or entity", what := "request allowance by submitting VA Form 40-10088 and documentation", refs := [⟨UsLaw.Cfr.T38.«s38.628», "a", some 0⟩], quote := "may request an allowance from VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.628», "c/1", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "approval condition: veteran is eligible for burial", refs := [⟨UsLaw.Cfr.T38.«s38.628», "c", some 4⟩, ⟨UsLaw.Usc.T38.«s2408», "", none⟩], quote := "veteran is eligible for burial in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.628», "c/2", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "approval condition: applicant certifies lack of next-of-kin and legal compliance", refs := [⟨UsLaw.Cfr.T38.«s38.628», "c", some 4⟩], quote := "individual or entity has certified that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.628», "c/3", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "approval condition: applicant certifies sufficient resources are otherwise unavailable", refs := [⟨UsLaw.Cfr.T38.«s38.628», "c", some 4⟩], quote := "certified that, to the best of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.628», "c/4", some 8⟩, rules := [{ kind := .effect, who := "VA", what := "approval condition: invoice clearly indicates purchase price", refs := [⟨UsLaw.Cfr.T38.«s38.628», "c", some 4⟩], quote := "invoice presented by the individual or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.628», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.628», "c/5/i", some 10⟩, rules := [{ kind := .definition, who := "Caskets", what := "metal construction of at least 20-gauge thickness with handles", quote := "Caskets must be of metal construction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.628», "c/5/ii", some 11⟩, rules := [{ kind := .definition, who := "Urns", what := "durable construction designed for cremated remains with secure closure", quote := "Urns must be of a durable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.628», "d", some 12⟩, rules := [{ kind := .effect, who := "allowance", what := "$1,199.00 for metal casket and $138.00 for durable urn", amt := "$1,199.00, $138.00", refs := [⟨UsLaw.Cfr.T38.«s38.628», "a", some 0⟩], quote := "allowance for a claim received in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.628», "e", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "adjust flat-rate casket and urn allowances annually using CPI", when := "each fiscal year when CPI has increased", quote := "VA will make cost-of-living adjustments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s38_629 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.629»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.629», "a", some 0⟩, rules := [{ kind := .definition, who := "outer burial receptacle", what := "graveliner, burial vault, or other similar container for casket", quote := "outer burial receptacle means a graveliner" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.629», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "VA", what := "provide monetary allowance for privately purchased outer burial receptacle", refs := [⟨UsLaw.Usc.T38.«s2408», "", none⟩], quote := "provides for payment of a monetary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.629», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "VA", what := "provide monetary allowance for outer burial receptacles placed at interment", refs := [⟨UsLaw.Usc.T38.«s2408», "", none⟩], quote := "provides for payment of a monetary allowance for outer" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.629», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "VA", what := "provide reimbursement for pre-placed outer burial receptacles installed in construction", refs := [⟨UsLaw.Usc.T38.«s2408», "", none⟩], quote := "provides for reimbursement of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.629», "c", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "place second casket in outer burial receptacle in same grave", exc := ["cemetery director determines interred casket will not be damaged"], quote := "subsequent placement of a second casket" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.629», "d/1", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "pay monetary allowance for privately purchased outer burial receptacle automatically", scope := "VA national cemetery", quote := "VA will pay a monetary allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.629», "d/2", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "pay monetary allowance for privately purchased outer burial receptacle", when := "on or after January 5, 2023", scope := "grant cemetery", refs := [⟨UsLaw.Usc.T38.«s2408», "", none⟩], quote := "VA will pay a monetary allowance for each casket burial in a cemetery" },
        { kind := .procedure, who := "person who paid for outer burial receptacle", what := "submit request on appropriate VA form verified by cemetery director", quote := "must submit a request for payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.629», "e/1", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "pay monetary allowance to State agency or Tribal organization quarterly", when := "burials on or after January 5, 2023", scope := "grant cemetery", refs := [⟨UsLaw.Usc.T38.«s2408», "", none⟩], quote := "VA will pay a monetary allowance for outer burial receptacles placed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.629», "e/2", some 11⟩, rules := [{ kind := .procedure, who := "State or Tribal organization", what := "submit payment request quarterly on appropriate VA form within deadlines", refs := [⟨UsLaw.Cfr.T38.«s38.629», "e/1", some 10⟩], quote := "submits a request for payment on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.629», "e/3", some 12⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay allowance for burials where fee was charged to family", quote := "No payment may be made for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.629», "f/1", some 14⟩, rules := [{ kind := .effect, who := "monetary allowance", what := "average cost of Government-furnished graveliners less VA administrative costs", quote := "monetary allowance will be the average" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.629», "f/1/i", some 15⟩, rules := [{ kind := .effect, who := "average cost of Government-furnished graveliners", what := "VA total single-depth procurement cost divided by total single-depth procured", quote := "average cost of Government-furnished graveliners" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.629», "f/1/ii", some 16⟩, rules := [{ kind := .effect, who := "administrative costs", what := "costs relating to processing and paying allowance for preceding calendar year", quote := "administrative costs incurred by VA will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.629», "f/2", some 17⟩, rules := [{ kind := .duty, who := "VA", what := "publish annual allowance amount and cost determinations in Federal Register", quote := "will be published in the “Notices”" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.629», "g/1", some 19⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse cost of pre-placed outer burial receptacles under qualifying grant", when := "grant awarded on or after January 5, 2023", refs := [⟨UsLaw.Usc.T38.«s2408», "", none⟩], quote := "VA will reimburse the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.629», "g/2", some 20⟩, rules := [{ kind := .procedure, who := "States and Tribal organizations", what := "submit reimbursement request on Standard Form 271 with invoice documentation", quote := "must submit a request for reimbursement" },
        { kind := .duty, who := "Director of the Veterans Cemetery Grants Program", what := "review and certify request for payment", quote := "Director of the Veterans Cemetery Grants" },
        { kind := .duty, who := "State or Tribal organization", what := "use funds solely for payment of pre-placed outer burial receptacles", quote := "shall be used solely for payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.629», "h", some 21⟩, rules := [{ kind := .duty, who := "State or Tribal organization", what := "submit to inspections, audits, and reports", when := "seeking reimbursement under this section", refs := [⟨UsLaw.Cfr.T38.«s39.122», "", none⟩], quote := "will be subject to inspections, audits" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s38_630 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "a/i", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "furnish burial headstone or marker for unmarked grave", refs := [⟨UsLaw.Cfr.T38.«s38.630», "a", some 0⟩], quote := "VA will furnish, when requested" },
        { kind := .duty, who := "VA", what := "include inscription information for multiple individuals on single headstone", cond := ["feasible", "multiple individuals buried in single gravesite"], scope := "national cemetery", quote := "VA will, if feasible, include" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "a/ii/A", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "furnish burial headstone or marker for unmarked grave", refs := [⟨UsLaw.Cfr.T38.«s38.630», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s38.620», "a", some 0⟩], quote := "Veterans as described in § 38.620(a)." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "a/ii/B", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "furnish burial headstone or marker for unmarked grave", refs := [⟨UsLaw.Cfr.T38.«s38.630», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s38.620», "b", some 1⟩], quote := "Members of a Reserve component" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "a/ii/C", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "furnish burial headstone or marker for unmarked grave", refs := [⟨UsLaw.Cfr.T38.«s38.630», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s38.620», "c", some 2⟩], quote := "Members of the Reserve Officers' Training Corps" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "a/ii/D", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "furnish burial headstone or marker for unmarked grave", refs := [⟨UsLaw.Cfr.T38.«s38.630», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s38.620», "g", some 15⟩], quote := "Individuals who separated from military service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "a/ii/E", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "furnish burial headstone or marker for unmarked grave", refs := [⟨UsLaw.Cfr.T38.«s38.630», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s38.620», "h", some 16⟩], quote := "Individuals who served in the organized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "a/ii/F", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "furnish burial headstone or marker for unmarked grave", refs := [⟨UsLaw.Cfr.T38.«s38.630», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s38.620», "j", some 35⟩], quote := "Individuals who were naturalized pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "a/iii", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "furnish burial headstone or marker for unmarked grave", refs := [⟨UsLaw.Cfr.T38.«s38.630», "a", some 0⟩], quote := "Soldiers of the Union and Confederate Armies" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "a/iv", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "furnish burial headstone or marker for unmarked grave", refs := [⟨UsLaw.Cfr.T38.«s38.630», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s38.620», "e", some 10⟩, ⟨UsLaw.Cfr.T38.«s38.620», "k", some 41⟩], quote := "Spouses, surviving spouses, and dependent children" },
        { kind := .duty, who := "VA", what := "furnish burial headstone or marker for marked non-national grave", refs := [⟨UsLaw.Cfr.T38.«s38.630», "a/iv/A", some 11⟩, ⟨UsLaw.Cfr.T38.«s38.630», "a/iv/B", some 12⟩, ⟨UsLaw.Cfr.T38.«s38.630», "a/iv/C", some 13⟩, ⟨UsLaw.Cfr.T38.«s38.630», "a/iv/D", some 14⟩, ⟨UsLaw.Cfr.T38.«s38.630», "a/iv/E", some 15⟩, ⟨UsLaw.Cfr.T38.«s38.630», "a/iv/F", some 16⟩, ⟨UsLaw.Cfr.T38.«s38.630», "ii", some 17⟩, ⟨UsLaw.Cfr.T38.«s38.630», "ii/B", some 19⟩], quote := "VA will furnish, when requested under paragraph (b)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "a/iv/A", some 11⟩, rules := [{ kind := .effect, who := "Veterans as described in § 38.620(a)", what := "eligible for headstone or marker for marked grave", refs := [⟨UsLaw.Cfr.T38.«s38.630», "a/iv", some 10⟩, ⟨UsLaw.Cfr.T38.«s38.620», "a", some 0⟩], quote := "Veterans as described in § 38.620(a)." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "a/iv/B", some 12⟩, rules := [{ kind := .effect, who := "Members of Reserve component, Army National Guard, or Air National Guard", what := "eligible for headstone or marker for marked grave", refs := [⟨UsLaw.Cfr.T38.«s38.630», "a/iv", some 10⟩, ⟨UsLaw.Cfr.T38.«s38.620», "b", some 1⟩], quote := "Members of a Reserve component of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "a/iv/C", some 13⟩, rules := [{ kind := .effect, who := "Members of Reserve Officers' Training Corps", what := "eligible for headstone or marker for marked grave", refs := [⟨UsLaw.Cfr.T38.«s38.630», "a/iv", some 10⟩, ⟨UsLaw.Cfr.T38.«s38.620», "c", some 2⟩], quote := "Members of the Reserve Officers' Training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "a/iv/D", some 14⟩, rules := [{ kind := .effect, who := "Individuals separated from service entitled to retired pay", what := "eligible for headstone or marker for marked grave", refs := [⟨UsLaw.Cfr.T38.«s38.630», "a/iv", some 10⟩, ⟨UsLaw.Cfr.T38.«s38.620», "g", some 15⟩], quote := "Individuals who separated from military service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "a/iv/E", some 15⟩, rules := [{ kind := .effect, who := "Individuals who served in Philippine military forces or Scouts", what := "eligible for headstone or marker for marked grave", refs := [⟨UsLaw.Cfr.T38.«s38.630», "a/iv", some 10⟩, ⟨UsLaw.Cfr.T38.«s38.620», "h", some 16⟩], quote := "Individuals who served in the organized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "a/iv/F", some 16⟩, rules := [{ kind := .effect, who := "Individuals naturalized under Hmong Act or irregular Laos forces", what := "eligible for headstone or marker for marked grave", refs := [⟨UsLaw.Cfr.T38.«s38.630», "a/iv", some 10⟩, ⟨UsLaw.Cfr.T38.«s38.620», "j", some 35⟩], quote := "Individuals who were naturalized pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "ii/A", some 18⟩, rules := [{ kind := .effect, who := "individual described in paragraph (a)(2)(i)", what := "eligible for marked grave headstone or marker", cond := ["died on or after November 1, 1990"], refs := [⟨UsLaw.Cfr.T38.«s38.630», "a/iv", some 10⟩], quote := "The individual died on or after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "ii/B", some 19⟩, rules := [{ kind := .effect, who := "individual described in paragraph (a)(2)(i)", what := "eligible for marked grave headstone or marker", cond := ["Medal of Honor recipient and served on/after April 6, 1917"], refs := [⟨UsLaw.Cfr.T38.«s38.630», "a/iv", some 10⟩], quote := "They were a Medal of Honor" },
        { kind := .right, who := "veterans described in paragraph (a)(2)(i)(A)", what := "eligible for medallion for privately purchased headstone or marker", cond := ["served in Armed Forces on/after April 6, 1917"], refs := [⟨UsLaw.Cfr.T38.«s38.630», "a/iv/A", some 11⟩], quote := "eligible for a medallion to be affixed" },
        { kind := .procedure, who := "applicable cemetery", what := "order headstone or marker through NCA electronic ordering system", cond := ["burial occurs in cemetery using NCA system"], quote := "will be ordered by the applicable cemetery" },
        { kind := .procedure, who := "applicant", what := "request burial headstone or marker via VA Form 40-1330", cond := ["burial occurs in cemetery not using NCA system"], quote := "completing and submitting VA Form 40-1330" },
        { kind := .procedure, who := "applicant", what := "request medallion via VA Form 40-1330M", cond := ["burial occurs in cemetery not using NCA system"], quote := "completing and submitting VA Form 40-1330M" },
        { kind := .procedure, who := "applicant", what := "certify headstone or marker placed on or at unmarked grave", scope := "private or local government cemetery", quote := "must certify on VA Form 40-1330" },
        { kind := .procedure, who := "applicant", what := "certify headstone or marker placed on or close to marked grave", scope := "private or local government cemetery", quote := "must certify on VA Form 40-1330 that such headstone" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "ii/C", some 20⟩, rules := [{ kind := .procedure, who := "cemetery representative", what := "certify placement adheres to cemetery policies or guidelines", scope := "private or local government cemetery", quote := "must certify on VA Form 40-1330 that placement" },
        { kind := .duty, who := "VA", what := "provide styles, types, and inscriptions per VA policy and statutes", refs := [⟨UsLaw.Usc.T38.«s2306», "c", some 23⟩, ⟨UsLaw.Usc.T38.«s2404», "c", some 2⟩], quote := "will be provided in accordance with VA policy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "ii/C/i", some 21⟩, rules := [{ kind := .power, who := "VA", what := "limit headstone and marker styles, types, and inscriptions", cond := ["cemetery aesthetic or administrative requirements warrant"], quote := "may be limited in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "ii/C/ii", some 22⟩, rules := [{ kind := .duty, who := "VA", what := "offer marked grave requestors same styles and types as unmarked", quote := "shall be made available for requestors" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "ii/C/iii", some 23⟩, rules := [{ kind := .duty, who := "VA", what := "signify deceased's status as Medal of Honor recipient", cond := ["requested under paragraph (b)(1)(i) or (ii)"], quote := "shall signify the deceased's status" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "ii/C/iv", some 24⟩, rules := [{ kind := .procedure, who := "requestor", what := "comply with additional requirements under § 38.632 for unlisted emblem", refs := [⟨UsLaw.Cfr.T38.«s38.632», "", none⟩], quote := "additional requirements apply under § 38.632." },
        { kind := .duty, who := "VA", what := "replace Government-furnished headstone, marker, or medallion", cond := ["damaged, deteriorated, stolen, or vandalized"], quote := "VA will replace a Government-furnished burial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "ii/D", some 25⟩, rules := [{ kind := .duty, who := "VA", what := "replace Government-furnished headstone, marker, or medallion", cond := ["incorrect style or type for veteran's service era"], quote := "Is the incorrect style or type" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "ii/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "ii/E/1", some 27⟩, rules := [{ kind := .duty, who := "VA", what := "replace headstone, marker, or medallion", cond := ["correcting factual errors from initial application"], quote := "To correct errors in factual information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "ii/E/2", some 28⟩, rules := [{ kind := .duty, who := "VA", what := "replace headstone, marker, or medallion", cond := ["indicating military service information provided after initial application"], quote := "To indicate information related to the deceased's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "ii/E/3", some 29⟩, rules := [{ kind := .duty, who := "VA", what := "replace headstone, marker, or medallion", cond := ["identifying multiple eligible decedents buried in same gravesite"], refs := [⟨UsLaw.Usc.T38.«s2306», "g/1", some 64⟩], quote := "To identify on a single headstone" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "ii/E/4", some 30⟩, rules := [{ kind := .duty, who := "VA", what := "replace headstone or marker for marked grave", cond := ["indicating Medal of Honor recipient status"], refs := [⟨UsLaw.Usc.T38.«s2306», "d/5/B", some 35⟩], quote := "To indicate the deceased's status as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "ii/E/5", some 31⟩, rules := [{ kind := .duty, who := "VA", what := "replace headstone, marker, or medallion", cond := ["requested by next of kin within six months"], quote := "within six months of the initial" },
        { kind := .duty, who := "VA", what := "provide replacement headstone, marker, or medallion of same style/type", exc := ["style, type, or inscription differs under criteria"], quote := "will be of the same style" },
        { kind := .procedure, who := "applicant", what := "request replacement through NCA electronic ordering systems", cond := ["cemetery uses NCA electronic ordering systems"], quote := "Through NCA's electronic ordering systems" },
        { kind := .procedure, who := "applicant", what := "request replacement by submitting VA Form 40-1330 or 40-1330M", cond := ["cemetery does not use NCA electronic ordering systems"], quote := "By completing and submitting VA Form 40-1330" },
        { kind := .prohibition, who := "VA", what := "pay installation costs for headstone or marker in non-national cemetery", quote := "VA will not pay costs associated" },
        { kind := .duty, who := "VA", what := "deliver headstone or marker directly to non-national cemetery or agent", scope := "non-national cemetery", quote := "VA will deliver such headstone or marker" },
        { kind := .prohibition, who := "VA", what := "pay costs of affixing medallion in non-national cemetery", quote := "VA will not pay costs associated with affixing" },
        { kind := .duty, who := "VA", what := "deliver medallion directly to applicant", quote := "VA will deliver such medallion directly" },
        { kind := .effect, who := "Government-furnished headstones, markers, and medallions", what := "remain property of the United States Government in perpetuity", quote := "remain the property of the United States" },
        { kind := .prohibition, who := "person", what := "deface or alter Government-furnished headstone, marker, or medallion", quote := "should not be defaced or altered" },
        { kind := .penalty, who := "violator", what := "fine of $500 for destruction, defacement, or removal in national cemetery", amt := "$500", refs := [⟨UsLaw.Cfr.T38.«s1.218», "b/5", some 54⟩], quote := "associated fine of $500." },
        { kind := .penalty, who := "violator", what := "fine or imprisonment under title 18 for willful depredation", refs := [⟨UsLaw.Usc.T18.«s1361», "", none⟩], quote := "punishable by a fine or imprisonment under" },
        { kind := .duty, who := "custodian", what := "break stone headstone or marker removed from cemetery into small pieces", exc := ["maintained by NCA for historic purposes or disinterment relocation"], quote := "must be physically broken into small" },
        { kind := .duty, who := "custodian", what := "return removed bronze headstone or marker to VA for recycling", exc := ["maintained by NCA for historic purposes or disinterment relocation"], quote := "must be returned to VA for recycling." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "ii/E/5/i", some 32⟩, rules := [{ kind := .definition, who := "Applicant", what := "decedent's family member including spouse, child, parent, sibling, or descendant", quote := "A decedent's family member, which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "ii/E/5/ii", some 33⟩, rules := [{ kind := .definition, who := "Applicant", what := "personal representative as defined in § 38.600(a)", refs := [⟨UsLaw.Cfr.T38.«s38.600», "a", some 0⟩], quote := "A personal representative, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "ii/E/5/iii", some 34⟩, rules := [{ kind := .definition, who := "Applicant", what := "representative of congressionally chartered Veterans Service Organization", quote := "A representative of a congressionally chartered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "ii/E/5/iv", some 35⟩, rules := [{ kind := .definition, who := "Applicant", what := "state or local government employee whose responsibilities include serving veterans", quote := "An individual employed by the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "ii/E/5/v", some 36⟩, rules := [{ kind := .definition, who := "Applicant", what := "individual responsible for unclaimed remains disposition or interment/memorialization", quote := "Any individual who is responsible, under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "ii/E/5/vi", some 37⟩, rules := [{ kind := .definition, who := "Applicant", what := "any individual if veteran's service ended prior to April 6, 1917", quote := "Any individual, if the dates" },
        { kind := .definition, who := "Ascertainable", what := "inscribed on headstone/marker or discoverable from publicly accessible records", quote := "Ascertainable means inscribed on the" },
        { kind := .definition, who := "Local government", what := "administrative body of a geographic area that is not a state", quote := "Local government means the administrative" },
        { kind := .definition, who := "Medal of Honor recipient", what := "individual awarded Medal of Honor under listed sections or predecessors", refs := [⟨UsLaw.Usc.T10.«s7271», "", none⟩, ⟨UsLaw.Usc.T10.«s8291», "", none⟩, ⟨UsLaw.Usc.T10.«s9271», "", none⟩, ⟨UsLaw.Usc.T14.«s2732», "", none⟩], quote := "Medal of Honor recipient means an" },
        { kind := .definition, who := "Privately purchased and durable headstone or marker", what := "headstone or marker not provided by Government and made of lasting material", quote := "Privately purchased and durable headstone" },
        { kind := .definition, who := "Unmarked grave", what := "grave lacking installed Government marker or durable privately purchased marker", quote := "Unmarked grave means a grave" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s38_631 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "furnish memorial headstone or marker", quote := "VA will furnish, when requested" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "furnish memorial headstone or marker", when := "before October 1, 2024", quote := "VA will furnish, when requested" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "a/1/iii/A", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "furnish memorial headstone or marker", cond := ["under age of 21 years"], when := "before October 1, 2024", quote := "VA will furnish, when requested" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "a/1/iii/B", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "furnish memorial headstone or marker", cond := ["under age of 23 years", "pursuing approved instruction course"], when := "before October 1, 2024", quote := "VA will furnish, when requested" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "a/1/iii/C", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "furnish memorial headstone or marker", cond := ["unmarried", "permanently disabled before age limits"], when := "before October 1, 2024", quote := "VA will furnish, when requested" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "a/2", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "add memorial inscription or replace marker", cond := ["feasible"], refs := [⟨UsLaw.Usc.T38.«s2306», "g/1", some 64⟩], quote := "VA will, if feasible, add a memorial inscription" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "a/3", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "add memorial inscription or replace marker", cond := ["feasible"], refs := [⟨UsLaw.Cfr.T38.«s38.631», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s2306», "g/2", some 65⟩], quote := "VA will, if feasible, add a memorial inscription" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "b", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "request memorial headstone or marker via form", quote := "may request a memorial headstone or marker" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "ii", some 11⟩, rules := [{ kind := .duty, who := "cemetery representative", what := "certify placement adheres to cemetery guidelines", quote := "must certify on VA Form 40-1330" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "ii/i", some 12⟩, rules := [{ kind := .power, who := "VA", what := "limit headstone styles, types, and inscriptions", quote := "may be limited in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "ii/ii", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "precede inscriptions with In Memory Of", quote := "must be preceded by the phrase" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "ii/iii", some 14⟩, rules := [{ kind := .effect, who := "VA", what := "apply additional requirements for unlisted emblem", refs := [⟨UsLaw.Cfr.T38.«s38.632», "", none⟩], quote := "additional requirements apply under § 38.632" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "ii/iii/A", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "replace memorial headstone or marker", cond := ["damaged beyond repair"], quote := "VA will replace a Government-furnished" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "ii/iii/B", some 16⟩, rules := [{ kind := .duty, who := "VA", what := "replace memorial headstone or marker", cond := ["deteriorated to point of illegibility"], quote := "VA will replace a Government-furnished" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "ii/iii/C", some 17⟩, rules := [{ kind := .duty, who := "VA", what := "replace memorial headstone or marker", cond := ["stolen or vandalized"], quote := "VA will replace a Government-furnished" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "ii/iii/D", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "replace memorial headstone or marker", cond := ["incorrect style or type for service era"], quote := "VA will replace a Government-furnished" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "ii/iii/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "ii/iii/E/1", some 20⟩, rules := [{ kind := .duty, who := "VA", what := "replace memorial headstone or marker", cond := ["inscription lacks In Memory Of"], quote := "VA will replace a Government-furnished" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "ii/iii/E/2", some 21⟩, rules := [{ kind := .duty, who := "VA", what := "replace memorial headstone or marker", cond := ["correcting initial factual errors"], quote := "VA will replace a Government-furnished" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "ii/iii/E/3", some 22⟩, rules := [{ kind := .duty, who := "VA", what := "replace memorial headstone or marker", cond := ["adding military service information"], quote := "VA will replace a Government-furnished" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "ii/iii/E/4", some 23⟩, rules := [{ kind := .duty, who := "VA", what := "replace memorial headstone or marker", cond := ["identifying spouse or dependent"], refs := [⟨UsLaw.Usc.T38.«s2306», "g/2", some 65⟩], quote := "VA will replace a Government-furnished" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "ii/iii/E/5", some 24⟩, rules := [{ kind := .duty, who := "VA", what := "replace memorial headstone or marker", cond := ["requested by next-of-kin within 6 months"], refs := [⟨UsLaw.Cfr.T38.«s38.631», "ii/iii/E/1", some 20⟩, ⟨UsLaw.Cfr.T38.«s38.631», "ii/iii/E/2", some 21⟩, ⟨UsLaw.Cfr.T38.«s38.631», "ii/iii/E/3", some 22⟩, ⟨UsLaw.Cfr.T38.«s38.631», "ii/iii/E/4", some 23⟩], quote := "VA will replace a Government-furnished" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "ii/c", some 25⟩, rules := [{ kind := .definition, who := "applicant", what := "member of the decedent's family", refs := [⟨UsLaw.Cfr.T38.«s38.631», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.1702», "b/1/ii", some 6⟩], quote := "must be a member of the decedent's" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s38_632 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "state procedures for requesting new emblems", quote := "This section contains procedures for requesting" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Applicant", what := "NOK, authorized person, or personal representative", quote := "Applicant means the decedent's next-of-kin" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Emblem of belief", what := "emblem representing religious or equivalent belief system", quote := "Emblem of belief means an emblem" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Federally-administered cemetery", what := "VA, military, academy, or Interior national cemetery", quote := "Federally-administered cemetery means a VA National" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Headstones or markers", what := "markers furnished by Government to memorialize eligible", quote := "Headstones or markers means headstones or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "b/5", some 6⟩, rules := [{ kind := .definition, who := "State veterans cemetery", what := "cemetery operated by State or territory", quote := "State veterans cemetery means a cemetery" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "c", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit request and info for new emblem", refs := [⟨UsLaw.Cfr.T38.«s38.632», "d", some 8⟩], quote := "the following procedures will apply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "d", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify deceased individual and submit required application", refs := [⟨UsLaw.Cfr.T38.«s38.632», "d/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s38.632», "d/2", some 10⟩], quote := "The application must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "d/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "certify emblem represents decedent's belief system", refs := [⟨UsLaw.Cfr.T38.«s38.632», "d", some 8⟩], quote := "Certification by the applicant that the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "d/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit qualifying digitized representation of emblem", refs := [⟨UsLaw.Cfr.T38.«s38.632», "d", some 8⟩], quote := "A three-inch diameter digitized black and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "e", some 11⟩, rules := [{ kind := .procedure, who := "VA", what := "notify applicant of incomplete application within 60-day deadline", quote := "VA will notify the applicant in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "f", some 12⟩, rules := [{ kind := .duty, who := "Director of NCA's Office of Field Programs", what := "forward complete applications and recommendation to Under Secretary", refs := [⟨UsLaw.Cfr.T38.«s38.632», "f/1", some 13⟩, ⟨UsLaw.Cfr.T38.«s38.632», "f/2", some 14⟩, ⟨UsLaw.Cfr.T38.«s38.632», "f/3", some 20⟩, ⟨UsLaw.Cfr.T38.«s38.632», "f/4", some 21⟩, ⟨UsLaw.Cfr.T38.«s38.632», "f/5", some 22⟩], quote := "shall forward to the Under Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "f/1", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate immediate need to inscribe emblem", exc := ["good cause shown for exception"], quote := "demonstrated that there is an immediate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "f/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit certification meeting requirements of paragraph d1", refs := [⟨UsLaw.Cfr.T38.«s38.632», "d/1", some 9⟩], quote := "certification concerning the emblem that meets" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "f/2/i", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "accept applicant statement or evaluate decedent instructions", quote := "accept as genuine an applicant's statement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "f/2/ii", some 16⟩, rules := [{ kind := .duty, who := "Under Secretary for Memorial Affairs", what := "resolve dispute by spouse or next-of-kin order", refs := [⟨UsLaw.Cfr.T38.«s38.632», "f/2/ii/A", some 17⟩, ⟨UsLaw.Cfr.T38.«s38.632», "f/2/ii/B", some 18⟩, ⟨UsLaw.Cfr.T38.«s38.632», "f/2/ii/C", some 19⟩], quote := "Under Secretary will resolve the dispute" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "f/2/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "f/2/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "f/2/ii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "f/3", some 20⟩, rules := [{ kind := .duty, who := "Under Secretary for Memorial Affairs", what := "evaluate whether emblem meets definition in b2", refs := [⟨UsLaw.Cfr.T38.«s38.632», "b/2", some 3⟩], quote := "emblem meets the definition of an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "f/4", some 21⟩, rules := [{ kind := .duty, who := "Under Secretary for Memorial Affairs", what := "evaluate whether emblem avoids adverse solemnity impact", quote := "emblem would not have an adverse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "f/5", some 22⟩, rules := [{ kind := .duty, who := "Under Secretary for Memorial Affairs", what := "evaluate whether emblem meets technical requirements", refs := [⟨UsLaw.Cfr.T38.«s38.632», "d/2", some 10⟩], quote := "emblem meets the technical requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "g/1", some 24⟩, rules := [{ kind := .duty, who := "Under Secretary for Memorial Affairs", what := "grant request if criteria met giving benefit of doubt", refs := [⟨UsLaw.Cfr.T38.«s38.632», "f", some 12⟩], quote := "A request to inscribe a new" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "g/2", some 25⟩, rules := [{ kind := .duty, who := "Under Secretary for Memorial Affairs", what := "notify applicant and offer modification or alternative", refs := [⟨UsLaw.Cfr.T38.«s38.632», "g/2/i", some 26⟩, ⟨UsLaw.Cfr.T38.«s38.632», "g/2/ii", some 27⟩], quote := "Under Secretary shall notify the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "g/2/i", some 26⟩, rules := [{ kind := .permission, who := "applicant", what := "omit problematic part of emblem", cond := ["feasible"], quote := "Omitting the part of the emblem" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "g/2/ii", some 27⟩, rules := [{ kind := .permission, who := "applicant", what := "choose different emblem representing religious belief", quote := "Choosing a different emblem to represent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "g/3", some 28⟩, rules := [{ kind := .duty, who := "Under Secretary for Memorial Affairs", what := "deny application if defect not cured within 60 days", quote := "Under Secretary ultimately deny the application" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "g/4", some 29⟩, rules := [{ kind := .procedure, who := "Under Secretary for Memorial Affairs", what := "issue tentative decision and 60-day notice", refs := [⟨UsLaw.Cfr.T38.«s38.632», "g/4/i", some 30⟩, ⟨UsLaw.Cfr.T38.«s38.632», "g/4/ii", some 31⟩, ⟨UsLaw.Cfr.T38.«s38.632», "g/4/iii", some 32⟩, ⟨UsLaw.Cfr.T38.«s38.632», "g/4/iv", some 33⟩], quote := "following procedure will be followed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "g/4/i", some 30⟩, rules := [{ kind := .duty, who := "Under Secretary for Memorial Affairs", what := "prepare tentative decision denying request", quote := "A tentative decision denying the request" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "g/4/ii", some 31⟩, rules := [{ kind := .duty, who := "Under Secretary for Memorial Affairs", what := "provide written notice and underlying information", refs := [⟨UsLaw.Cfr.T38.«s38.632», "g/4/i", some 30⟩], quote := "Written notice of the tentative decision" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "g/4/iii", some 32⟩, rules := [{ kind := .right, who := "applicant", what := "present evidence within 60 days of notice", refs := [⟨UsLaw.Cfr.T38.«s38.632», "g/4/ii", some 31⟩], quote := "have 60 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "g/4/iv", some 33⟩, rules := [{ kind := .duty, who := "Under Secretary for Memorial Affairs", what := "consider applicant submission and issue final decision", refs := [⟨UsLaw.Cfr.T38.«s38.632», "g/4/iii", some 32⟩], quote := "will issue a final decision on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "g/5", some 34⟩, rules := [{ kind := .duty, who := "Director, Office of Field Programs", what := "provide written notice of Under Secretary's decision", quote := "will provide the individual who made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s38_633 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.633», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.633», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Group", what := "all known and unknown dead perishing in event", quote := "Group—all the known and unknown dead" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.633», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Memorial Monument", what := "monument commemorating veterans whose remains are unrecovered", quote := "Memorial Monument—a monument commemorating veterans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.633», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Next of kin", what := "relatives recognized in specified order of precedence", quote := "Next of kin—recognized in order" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.633», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Documentary evidence", what := "signed official records attesting to evidence accuracy", quote := "Documentary evidence—Official documents, records, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.633», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "furnish group memorial monument at government expense", refs := [⟨UsLaw.Cfr.T38.«s38.633», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s38.633», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s38.633», "a/3", some 3⟩], quote := "Secretary may furnish at government expense" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.633», "c", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "place monument in national cemetery only", exc := ["group memorial monument already provided"], quote := "furnished by VA may be placed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.633», "d", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application specified by Secretary with evidence", refs := [⟨UsLaw.Cfr.T38.«s38.633», "a/4", some 4⟩], quote := "Application for a group memorial monument" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s38_634 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.634»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.634», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.634», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "furnish commemorative urn when requested", refs := [⟨UsLaw.Cfr.T38.«s38.634», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.634», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "furnish commemorative plaque when requested", refs := [⟨UsLaw.Cfr.T38.«s38.634», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.634», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.634», "a/2/i", some 5⟩, rules := [{ kind := .definition, who := "commemorative urn", what := "container signifying veteran status for cremated remains", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.634», "a/2/ii", some 6⟩, rules := [{ kind := .definition, who := "commemorative plaque", what := "tablet signifying deceased individual's veteran status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.634», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.634», "a/3/i", some 8⟩, rules := [{ kind := .prohibition, who := "VA", what := "not provide headstone, marker, or medallion", cond := ["urn or plaque furnished"], refs := [⟨UsLaw.Cfr.T38.«s38.634», "a/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.634», "a/3/ii", some 9⟩, rules := [{ kind := .prohibition, who := "VA", what := "not provide burial benefit under 38 USC 2402", cond := ["urn or plaque furnished"], refs := [⟨UsLaw.Usc.T38.«s2402», "", none⟩, ⟨UsLaw.Cfr.T38.«s38.634», "a/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.634», "a/4", some 10⟩, rules := [{ kind := .effect, who := "commemorative plaque or urn", what := "personal property of applicant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.634», "a/5", some 11⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "not liable for post-furnishing damage", quote := "" },
        { kind := .prohibition, who := "VA", what := "not replace plaque or urn", exc := ["shipping damage, manufacturing deficiency, or inscription error"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.634», "b", some 12⟩, rules := [{ kind := .definition, who := "eligible individual", what := "deceased cremated individual meeting service criteria", refs := [⟨UsLaw.Cfr.T38.«s38.634», "b/1", some 13⟩, ⟨UsLaw.Cfr.T38.«s38.634», "b/2", some 14⟩, ⟨UsLaw.Cfr.T38.«s38.634», "b/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.634», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.634», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.634», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.634», "c", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "must be member of veteran's family", quote := "" },
        { kind := .procedure, who := "applicant", what := "submit completed VA Form 40-1330UP with certifications", quote := "" },
        { kind := .duty, who := "National Cemetery Administration", what := "verify decedent's eligibility", quote := "" },
        { kind := .duty, who := "VA", what := "comply with duties to notify and assist claimants", refs := [⟨UsLaw.Cfr.T38.«s3.159», "b", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.159», "c", some 23⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s38_710 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.710», "", none⟩, rules := [{ kind := .establishment, who := "Veterans Legacy Grants Program", what := "established by sections 38.710 through 38.785", refs := [⟨UsLaw.Cfr.T38.«s38.710», "", none⟩, ⟨UsLaw.Cfr.T38.«s38.785», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.710», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "provide grants to research veterans' cemeteries", refs := [⟨UsLaw.Cfr.T38.«s38.715», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.710», "b", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "provide grants to produce educational materials", refs := [⟨UsLaw.Cfr.T38.«s38.715», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.710», "c", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "provide grants for extended memorialization", refs := [⟨UsLaw.Cfr.T38.«s38.715», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.710», "d", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "provide grants to promote community engagement", refs := [⟨UsLaw.Cfr.T38.«s38.715», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s38_715 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.715», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.715», "a", some 0⟩, rules := [{ kind := .definition, who := "applicant", what := "eligible entity submitting announced VLGP grant application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.715», "b", some 1⟩, rules := [{ kind := .definition, who := "community engagement", what := "strategic interaction to address veterans' legacy issues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.715», "c", some 2⟩, rules := [{ kind := .definition, who := "eligible recipient (or entity)", what := "entity listed under paragraphs (c)(1) through (c)(5)", refs := [⟨UsLaw.Cfr.T38.«s38.715», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s38.715», "c/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s38.715», "c/3", some 5⟩, ⟨UsLaw.Cfr.T38.«s38.715», "c/4", some 6⟩, ⟨UsLaw.Cfr.T38.«s38.715», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.715», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.715», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.715», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.715», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.715», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.715», "d", some 8⟩, rules := [{ kind := .definition, who := "institution of higher learning", what := "postsecondary institution authorized to grant associate or higher", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.715», "e", some 9⟩, rules := [{ kind := .definition, who := "educational institution", what := "public or private school furnishing primary to adult education", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.715», "f", some 10⟩, rules := [{ kind := .definition, who := "local educational agency", what := "public agency with administrative control over elementary/secondary schools", refs := [⟨UsLaw.Usc.T20.«s7801», "30", some 135⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.715», "g", some 11⟩, rules := [{ kind := .definition, who := "State educational agency", what := "agency primarily responsible for state school supervision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.715», "h", some 12⟩, rules := [{ kind := .definition, who := "non-profit entity", what := "organization chartered under 26 U.S.C. 501(c)(3)", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.715», "i", some 13⟩, rules := [{ kind := .definition, who := "educational materials", what := "framework of digital instructional materials for K-12 students", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.715», "j", some 14⟩, rules := [{ kind := .definition, who := "recipient", what := "eligible recipient awarded VLGP grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.715», "k", some 15⟩, rules := [{ kind := .definition, who := "Notice of Funding Opportunity", what := "formal announcement of federal funding on Grants.gov", refs := [⟨UsLaw.Cfr.T38.«s38.725», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.1», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.204», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s38_720 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.720», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "award VLGP grants to selected eligible recipients", refs := [⟨UsLaw.Cfr.T38.«s38.730», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.720», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "specify maximum grant amounts in annual NOFO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.720», "c", some 2⟩, rules := [{ kind := .effect, who := "number of grants awarded", what := "depends on available funding and recipient proposals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.720», "d", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use grant funds to substitute required class", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.720», "e", some 4⟩, rules := [{ kind := .power, who := "VA", what := "determine matching funds requirement in NOFO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.720», "f", some 5⟩, rules := [{ kind := .effect, who := "VLGP grant", what := "not a veterans' benefit; decisions are final", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s38_725 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.725», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "publish NOFO at Grants.gov identifying required grant items", when := "funds are available", refs := [⟨UsLaw.Cfr.T38.«s38.725», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s38.725», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s38.725», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s38.725», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s38.725», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s38.725», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s38.725», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.725», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.725», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.725», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.725», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.725», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.725», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.725», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s38_730 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.730», "", none⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "submit complete application package through Grants.gov", refs := [⟨UsLaw.Cfr.T38.«s38.730», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s38.730», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s38.730», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s38.730», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s38.730», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s38.730», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s38.730», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.730», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "project must serve at least one qualified cemetery; provide narrative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.730», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide narrative description of project team and partners", cond := ["applicable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.730», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include detailed timeline and milestones", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.730», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe ability and capacity to administer project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.730», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide evidence of secured matching funds or commitments", cond := ["matching required in NOFO"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.730», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide proposed budget specifying costs and expenditures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.730», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s38_735 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.735», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "consider applicant's record managing federal awards", cond := ["prior recipient of federal award"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.735», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicants", what := "meet and maintain federal grant financial stability standards", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_740 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.740», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "score complete applications received by deadline", refs := [⟨UsLaw.Cfr.T38.«s38.725», "", none⟩, ⟨UsLaw.Cfr.T38.«s38.730», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.740», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "rank applications and award grants primarily by score", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_745 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.745», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.745», "a/1", some 1⟩, rules := [{ kind := .power, who := "VA", what := "approve application for funding in whole or part", refs := [⟨UsLaw.Cfr.T38.«s38.745», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.745», "a/2", some 2⟩, rules := [{ kind := .power, who := "VA", what := "disapprove application for insufficient rank or other reason", refs := [⟨UsLaw.Cfr.T38.«s38.745», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.745», "a/3", some 3⟩, rules := [{ kind := .power, who := "VA", what := "defer action on application", refs := [⟨UsLaw.Cfr.T38.«s38.745», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.745», "b", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "notify applicant in writing of application disposition", quote := "" },
        { kind := .duty, who := "VA", what := "issue signed grant agreement to approved applicant", refs := [⟨UsLaw.Cfr.T38.«s38.755», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s38_750 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.750», "", none⟩, rules := [{ kind := .permission, who := "applicants", what := "withdraw VLGP application by writing designated contact", when := "within days determined in NOFA", quote := "" }] }],
    worded := [none] }

noncomputable def c_s38_755 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.755», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "draft grant agreement and obligate grant amount", when := "after grant approved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.755», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "agree to operate program per regulations and application", refs := [⟨UsLaw.Cfr.T38.«s38.710», "", none⟩, ⟨UsLaw.Cfr.T38.«s38.785», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.755», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "agree to comply with grant agreement terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.755», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "agree to provide requested program and compliance information", refs := [⟨UsLaw.Cfr.T38.«s38.755», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s38.755», "c/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s38.755», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.755», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.755», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.755», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s38_760 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.760», "a", some 0⟩, rules := [{ kind := .procedure, who := "recipients", what := "paid in accordance with 2 CFR 200.305", refs := [⟨UsLaw.Cfr.T2.«s200.305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.760», "b", some 1⟩, rules := [{ kind := .effect, who := "grant funds", what := "become available subsequent to effective date of grant", quote := "" },
        { kind := .permission, who := "recipients", what := "receive reimbursement for pre-effective date costs", cond := ["authorized by VA and otherwise allowable"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_765 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.765», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "submit final financial, performance, and required reports", when := "within 120 days of performance period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.765», "b", some 1⟩, rules := [{ kind := .power, who := "VA", what := "request additional reporting to assess program effectiveness", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_770 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.770», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "recover grant funds not used per grant agreement", quote := "" },
        { kind := .procedure, who := "recipient", what := "return funds or submit response within 30 days", when := "after notice of intent to recover", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.770», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "stop additional VLGP grant payments", when := "final decision to recover made", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_775 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.775», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "conduct site visits to review accomplishments and systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.775», "b", some 1⟩, rules := [{ kind := .power, who := "VA", what := "conduct inspections of recipient records", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_780 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.780», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients", what := "comply with Single Audit Act Amendments of 1996", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.780», "b", some 1⟩, rules := [{ kind := .duty, who := "recipients", what := "use financial management system complying with 2 CFR 200", quote := "" },
        { kind := .duty, who := "recipients", what := "meet OMB Cost Principles requirements", refs := [⟨UsLaw.Cfr.T2.«s200.400», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.476», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_785 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.785», "", none⟩, rules := [{ kind := .duty, who := "recipients", what := "maintain accessible records under 2 CFR 200.334-200.338", refs := [⟨UsLaw.Cfr.T2.«s200.334», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.338», "", none⟩], quote := "" },
        { kind := .duty, who := "recipients", what := "produce records at VA's request", quote := "" }] }],
    worded := [none] }

noncomputable def c_s39_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.1», "", none⟩, rules := [{ kind := .purpose, who := "part 39", what := "sets mechanism for state or tribal cemetery grants", quote := "" }] }],
    worded := [none] }

noncomputable def c_s39_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.10», "a", some 0⟩, rules := [{ kind := .duty, who := "State or Tribal veterans cemetery", what := "operate solely for interment of veterans and designated eligible family members", cond := ["qualifying for a grant"], quote := "must be operated solely for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.10», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "inter or memorialize final Federal capital crime convict without presidential commutation", when := "after date of receipt of grant", refs := [⟨UsLaw.Cfr.T38.«s38.600», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s2408», "", none⟩, ⟨UsLaw.Usc.T38.«s2411», "", none⟩], quote := "convicted of a Federal capital crime" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.10», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "grantee", what := "inter or memorialize final State capital crime convict without gubernatorial commutation", when := "after date of receipt of grant", refs := [⟨UsLaw.Cfr.T38.«s38.600», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s2408», "", none⟩, ⟨UsLaw.Usc.T38.«s2411», "", none⟩], quote := "convicted of a State capital crime" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.10», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "grantee", what := "inter or memorialize person found to commit capital crime but unconvicted due to flight/death", when := "after date of receipt of grant", refs := [⟨UsLaw.Cfr.T38.«s38.600», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s2408», "", none⟩, ⟨UsLaw.Usc.T38.«s2411», "", none⟩], quote := "found by an appropriate State official" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.10», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "grantee", what := "inter or memorialize tier III sex offender sentenced to life or 99+ years", when := "after date of receipt of grant", refs := [⟨UsLaw.Usc.T34.«s20901», "", none⟩, ⟨UsLaw.Usc.T38.«s2408», "", none⟩, ⟨UsLaw.Usc.T38.«s2411», "", none⟩], quote := "convicted of a Federal or State" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.10», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "grantee", what := "inter or memorialize person found to commit tier III sex offense avoiding trial", when := "after date of receipt of grant", refs := [⟨UsLaw.Cfr.T38.«s38.600», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s20901», "", none⟩, ⟨UsLaw.Usc.T38.«s2408», "", none⟩, ⟨UsLaw.Usc.T38.«s2411», "", none⟩], quote := "found by an appropriate State official," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.10», "c", some 7⟩, rules := [{ kind := .right, who := "United States", what := "recover total of all grants made to grantee for cemetery", cond := ["grantee loses ownership, ceases veterans operations, violates prohibitions, or misuses funds"], refs := [⟨UsLaw.Cfr.T38.«s39.10», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s39.10», "b", some 1⟩], quote := "United States shall be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.10», "d", some 8⟩, rules := [{ kind := .right, who := "United States", what := "recover unused grant funds from grantee", cond := ["grant funds not all used within 3 years of Treasury certification"], when := "within 3 years after certification", quote := "recover any unused grant funds from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s39_100 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.100», "a", some 0⟩, rules := [{ kind := .effect, who := "Operation and Maintenance Project grant", what := "grant amount may not exceed 100 percent of total cost", amt := "<= 100% total cost", quote := "may not exceed 100 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.100», "b/1", some 2⟩, rules := [{ kind := .effect, who := "total cost", what := "administration and design costs may be included", refs := [⟨UsLaw.Cfr.T38.«s39.100», "b", some 1⟩], quote := "Administration and design costs, e.g., architectural" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.100», "b/2", some 3⟩, rules := [{ kind := .effect, who := "total cost", what := "construction costs may be included", refs := [⟨UsLaw.Cfr.T38.«s39.100», "b", some 1⟩], quote := "Construction costs." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.100», "b/3", some 4⟩, rules := [{ kind := .effect, who := "total cost", what := "cost of VA-approved necessary equipment may be included", refs := [⟨UsLaw.Cfr.T38.«s39.100», "b", some 1⟩], quote := "The cost of VA-approved equipment that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.100», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.100», "c/1", some 6⟩, rules := [{ kind := .effect, who := "total cost", what := "land acquisition costs excluded", refs := [⟨UsLaw.Cfr.T38.«s39.100», "c", some 5⟩], quote := "Land acquisition;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.100», "c/2", some 7⟩, rules := [{ kind := .effect, who := "total cost", what := "buildings costs excluded", refs := [⟨UsLaw.Cfr.T38.«s39.100», "c", some 5⟩], quote := "Buildings of any type;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.100», "c/3", some 8⟩, rules := [{ kind := .effect, who := "total cost", what := "improvements not on cemetery land excluded", refs := [⟨UsLaw.Cfr.T38.«s39.100», "c", some 5⟩], quote := "Improvements not on cemetery land, such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.100», "c/4", some 9⟩, rules := [{ kind := .effect, who := "total cost", what := "office supplies or routine consumable goods excluded", refs := [⟨UsLaw.Cfr.T38.«s39.100», "c", some 5⟩], quote := "Office supplies or consumable goods (such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.100», "c/5", some 10⟩, rules := [{ kind := .effect, who := "total cost", what := "project contingency costs excluded", refs := [⟨UsLaw.Cfr.T38.«s39.100», "c", some 5⟩], quote := "Project contingency costs." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.100», "d", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "certify approved applications to Treasury Secretary and designate appropriation", quote := "VA shall certify approved applications to" },
        { kind := .duty, who := "recipient", what := "use paid funds solely for carrying out approved projects", quote := "Funds paid for the operation and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s39_101 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.101», "", none⟩, rules := [{ kind := .procedure, who := "VCGS Director", what := "determine and certify grant award reimbursement installments", quote := "Such amount shall be paid by" },
        { kind := .duty, who := "recipient", what := "use grant funds solely for carrying out approved project", quote := "Funds paid under this section for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.101», "a", some 0⟩, rules := [{ kind := .duty, who := "State or Tribal representative", what := "submit Standard Form 271 as condition for final payment", quote := "Standard Form 271 (Outlay Report" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.101», "b", some 1⟩, rules := [{ kind := .duty, who := "State or Tribal representative", what := "submit accomplishments report and request inspection for final payment", refs := [⟨UsLaw.Cfr.T38.«s39.120», "", none⟩], quote := "A report on the project accomplishments" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.101», "c", some 2⟩, rules := [{ kind := .duty, who := "State or Tribal representative", what := "submit specified voucher termination statement for final payment", quote := "The written statement, “It is hereby" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.101», "d", some 3⟩, rules := [{ kind := .duty, who := "State or Tribal representative", what := "submit evidence of Single Audit Act compliance for final payment", refs := [⟨UsLaw.Usc.T31.«s7501», "", none⟩, ⟨UsLaw.Cfr.T38.«s39.122», "", none⟩], quote := "Evidence that the State or Tribal" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s39_11 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.11», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary and VA employees", what := "exercise supervision or control over administration, personnel, maintenance, or operation of cemetery", exc := ["prescribed in this part"], quote := "Neither the Secretary nor any employee" }] }],
    worded := [none] }

noncomputable def c_s39_120 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.120», "", none⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit accomplishments report with data and pictures to VCGS", when := "within 60 days of project completion", refs := [⟨UsLaw.Cfr.T38.«s39.81», "b/10", some 11⟩], quote := "Within 60 days of completion of" }] }],
    worded := [none] }

noncomputable def c_s39_121 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.121», "a", some 0⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "monitor cemetery use by subgroups and minority groups", quote := "shall monitor use of the cemetery" },
        { kind := .duty, who := "State or Tribal Organization", what := "establish program informing subgroups about benefits", cond := ["VA determines under-utilization exists"], quote := "the State or Tribal Organization shall" },
        { kind := .duty, who := "State or Tribal Organization", what := "make benefits information available in necessary non-English language", cond := ["significant eligible population needs non-English information"], quote := "shall make such information available in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.121», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.121», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient cemetery", what := "keep buildings, grounds, roads, walks, structures in reasonable repair", quote := "Buildings, grounds, roads, walks, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.121», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient cemetery", what := "keep cemetery open for public use at reasonable hours", quote := "The cemetery shall be kept open" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.121», "c", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "inspect project with State or Tribal Organization at completion and triennially", quote := "VA, in coordination with the State" },
        { kind := .duty, who := "State or Tribal Organization", what := "forward copy of inspection report to VCGS Director", refs := [⟨UsLaw.Cfr.T38.«s39.121», "c", some 4⟩], quote := "The State or Tribal Organization shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.121», "d", some 5⟩, rules := [{ kind := .power, who := "VA", what := "suspend grant payments on any project for noncompliance", cond := ["State or Tribal Organization fails compliance"], refs := [⟨UsLaw.Cfr.T38.«s39.121», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s39.121», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s39.121», "c", some 4⟩], quote := "considered cause for VA to suspend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s39_122 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.122», "a", some 0⟩, rules := [{ kind := .duty, who := "State or Tribal organization", what := "allow VA inspections and audits for compliance", refs := [⟨UsLaw.Cfr.T38.«s38.629», "", none⟩], quote := "will allow VA inspectors and auditors" },
        { kind := .duty, who := "State or Tribal organization", what := "provide VA evidence of compliance with Single Audit Act", quote := "will provide to VA evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.122», "b", some 1⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "make annual cemetery data report on VA Form 40-0241", quote := "will make an annual report on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.122», "c", some 2⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "complete and submit VA Form 40-0895-13 to VA", quote := "will complete and submit to VA" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s39_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.2», "", none⟩, rules := [{ kind := .definition, who := "establishment", what := "process of converting land to operational veterans cemetery", quote := "" },
        { kind := .definition, who := "establishment, expansion, and improvement project", what := "undertaking to establish, expand, or improve veterans cemetery", quote := "" },
        { kind := .definition, who := "expansion", what := "increase in burial capacity or acreage of cemetery", quote := "" },
        { kind := .definition, who := "improvement", what := "infrastructure enhancement not directly related to new gravesites", quote := "" },
        { kind := .definition, who := "Indian Tribe", what := "recognized tribe, band, nation, or community eligible for services", quote := "" },
        { kind := .definition, who := "operation and maintenance project", what := "project assisting state or tribe to achieve shrine standards", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Veterans Affairs", quote := "" },
        { kind := .definition, who := "State", what := "States, Territories, possessions, DC, and Puerto Rico", quote := "" },
        { kind := .definition, who := "Tribal Organization", what := "recognized tribal entity under paragraphs (1) through (4)", refs := [⟨UsLaw.Cfr.T38.«s39.2», "1", some 0⟩, ⟨UsLaw.Cfr.T38.«s39.2», "2", some 1⟩, ⟨UsLaw.Cfr.T38.«s39.2», "3", some 2⟩, ⟨UsLaw.Cfr.T38.«s39.2», "4", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.2», "4", some 3⟩, rules := [{ kind := .definition, who := "trust land", what := "land held in trust, restricted, or communally owned", refs := [⟨UsLaw.Usc.T43.«s1602», "g", some 6⟩, ⟨UsLaw.Usc.T43.«s1602», "j", some 9⟩], quote := "" },
        { kind := .definition, who := "VA", what := "Department of Veterans Affairs or Veterans Cemetery Grants Service", quote := "" },
        { kind := .definition, who := "Veteran", what := "person who served in active military and met discharge conditions", quote := "" },
        { kind := .definition, who := "Veterans Cemetery Grants Service (VCGS)", what := "VCGS within VA's National Cemetery Administration", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s39_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Priority Group 1", what := "projects needed to avoid burial disruption within 4 years", refs := [⟨UsLaw.Cfr.T38.«s39.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Priority Group 2", what := "projects for establishment of new veterans cemeteries", refs := [⟨UsLaw.Cfr.T38.«s39.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Priority Group 3", what := "expansion projects without anticipated 4-year burial disruption", refs := [⟨UsLaw.Cfr.T38.«s39.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.3», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Priority Group 4", what := "cemetery improvement and operation/maintenance projects", refs := [⟨UsLaw.Cfr.T38.«s39.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.3», "b", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "give highest priority to locations with most benefiting veterans", scope := "within Priority Groups 1, 2, 3", quote := "" },
        { kind := .power, who := "VA", what := "prioritize Priority Group 1 project needing immediate funding", scope := "within Priority Group 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.3», "c", some 6⟩, rules := [{ kind := .prohibition, who := "VA", what := "not award Group 4 grants before ready Groups 1-3 grants", refs := [⟨UsLaw.Cfr.T38.«s39.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s39.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s39.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s39.3», "a/4", some 4⟩], quote := "" },
        { kind := .duty, who := "VA", what := "rank Group 4 projects by importance and shrine standards", scope := "within Priority Group 4", quote := "" },
        { kind := .effect, who := "operation and maintenance grants", what := "capped at $10 million in any fiscal year", amt := "$10,000,000", scope := "within Priority Group 4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.3», "d", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "make prioritized preapplication list by October 1 annually", when := "by October 1 each year", refs := [⟨UsLaw.Cfr.T38.«s39.31», "", none⟩, ⟨UsLaw.Cfr.T38.«s39.81», "", none⟩], quote := "" },
        { kind := .effect, who := "previous years' preapplications", what := "re-prioritized annually without need for resubmission", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s39_30 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "have preapplication approved under § 39.31(e)", refs := [⟨UsLaw.Cfr.T38.«s39.31», "e", some 24⟩], quote := "preapplication for the grant must be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "have project ranked high enough on § 39.3 priority list", refs := [⟨UsLaw.Cfr.T38.«s39.3», "", none⟩], quote := "project must be ranked sufficiently high" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "have project plans and specifications approved by VA under § 39.32", refs := [⟨UsLaw.Cfr.T38.«s39.32», "", none⟩], quote := "plans and specifications for the project" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.30», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "meet application requirements in § 39.34", refs := [⟨UsLaw.Cfr.T38.«s39.34», "", none⟩], quote := "meet the application requirements in § 39.34" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.30», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy requirements in §§ 39.6, 39.10, and 39.33", refs := [⟨UsLaw.Cfr.T38.«s39.6», "", none⟩, ⟨UsLaw.Cfr.T38.«s39.10», "", none⟩, ⟨UsLaw.Cfr.T38.«s39.33», "", none⟩], quote := "Other requirements specified in §§ 39.6," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.30», "b", some 6⟩, rules := [{ kind := .power, who := "VA", what := "approve application up to amount requested if requirements met and funds sufficient", refs := [⟨UsLaw.Cfr.T38.«s39.30», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s39.35», "", none⟩], quote := "VA may approve under § 39.35" },
        { kind := .duty, who := "VA", what := "consider ranking, available funds, and readiness of higher-ranking projects", when := "determining whether sufficient funds are available", quote := "VA shall consider the project's priority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s39_31 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit preapplication to VCGS Director through designated website", quote := "must submit a preapplication to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit signed Standard Forms 424 and 424C", amt := "<= 100%", quote := "Standard Form 424 (Application for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit program narrative describing project objectives, need, method, and interments", quote := "A program narrative describing the objectives" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit description of project geographic location", cond := ["site has been selected"], quote := "description of the geographic location of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit design concept describing major project features and gravesites", quote := "A design concept describing the major" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit comments or recommendations made by reviewing agency", quote := "Any comments or recommendations made by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit VA Form 40-0895-2 certifying compliance with Davis-Bacon wage rates", quote := "VA Form 40-0895-2 (Certification of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit VA Form 40-0895-3 providing cemetery building space program analysis", quote := "VA Form 40-0895-3 (State or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit VA Form 40-0895-6 certifying matching architectural and engineering funds", quote := "VA Form 40-0895-6 (Certification of" },
        { kind := .duty, who := "VA", what := "reimburse applicant for allowable architectural and engineering costs", when := "once grant is awarded", quote := "VA will reimburse the applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit VA Form 40-0895-7 certifying regarding debarment and suspension", quote := "VA Form 40-0895-7 (Certification Regarding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "b/10", some 11⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit VA Form 40-0895-8 certifying compliance with Drug-Free Workplace Act", quote := "VA Form 40-0895-8 (Certification Regarding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "b/11", some 12⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit VA Form 40-0895-9 certifying regarding lobbying prohibitions", quote := "VA Form 40-0895-9 (Certification Regarding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "b/12", some 13⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit VA Form 40-0895-10 certifying compliance with part 39", quote := "VA Form 40-0895-10 (Certification of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "b/13", some 14⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit VA Form 40-0895-15 certifying maintenance under NCA standards", quote := "VA Form 40-0895-15 (Certification of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "c/1", some 16⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit written assurance cemetery will be used exclusively for eligible persons", refs := [⟨UsLaw.Cfr.T38.«s39.10», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s39.10», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s2408», "d", some 15⟩, ⟨UsLaw.Usc.T38.«s2411», "", none⟩], quote := "Any cemetery established, expanded, or improved" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "c/2", some 17⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit written assurance that site title is or will be properly vested", quote := "Title to the site is or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "c/3", some 18⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit written assurance that applicant possesses legal authority for project", quote := "possesses legal authority to apply for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "c/4", some 19⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit written assurance applicant will assist VA regarding historic preservation laws", refs := [⟨UsLaw.Usc.T16.«s470», "", none⟩, ⟨UsLaw.Usc.T16.«s469a–1», "", none⟩], quote := "assist VA in assuring that the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "c/5", some 20⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit written assurances regarding plans approval, construction, changes, and contract timing", quote := "obtain approval by VA of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "c/6", some 21⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit written assurance of 2 CFR compliance and Standard Form 424D", quote := "comply with the Federal requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "c/7", some 22⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit written assurance to prepare Environmental Assessment and certify funding", quote := "prepare an Environmental Assessment to determine" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "d", some 23⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit copy of action and any enacting legislation authorizing facility", refs := [⟨UsLaw.Cfr.T38.«s39.10», "a", some 0⟩], quote := "submit a copy of the State" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "e", some 24⟩, rules := [{ kind := .duty, who := "VA", what := "determine whether complete preapplication conforms to paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T38.«s39.31», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s39.31», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s39.31», "c", some 15⟩, ⟨UsLaw.Cfr.T38.«s39.31», "d", some 23⟩], quote := "VA will determine whether the preapplication" },
        { kind := .duty, who := "VA", what := "notify applicant of any nonconformity", quote := "VA will notify the State or" },
        { kind := .duty, who := "VA", what := "notify applicant of preapplication conformance and include project in next ranking", cond := ["preapplication conforms"], refs := [⟨UsLaw.Cfr.T38.«s39.3», "d", some 7⟩], quote := "VA shall notify the State or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s39_32 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "", none⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "prepare project plans and specifications for VCGS review", refs := [⟨UsLaw.Cfr.T38.«s39.32», "", none⟩], quote := "must prepare Establishment, Expansion, and Improvement" },
        { kind := .duty, who := "State or Tribal Organization", what := "obtain VCGS plan approval before soliciting bids", when := "prior to solicitation for construction bids", quote := "must be approved by the VCGS" },
        { kind := .duty, who := "State or Tribal Organization", what := "obtain construction bids and determine successful bidder", when := "prior to submission of the application", quote := "must obtain construction bids and determine" },
        { kind := .duty, who := "State or Tribal Organization", what := "establish cost reasonableness and necessity procedures", quote := "must establish procedures for determining that" },
        { kind := .duty, who := "applicant", what := "submit assistance application per 2 CFR part 200", when := "once preapplication and plans approved", quote := "an application for assistance must be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "establish requirements guiding drawings, specifications, and estimates preparation", quote := "established for the guidance of the State" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "b", some 1⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "meet technical requirements after preapplication approval", when := "as soon as possible after approval", quote := "should meet these technical requirements as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "provide site survey and legal description", exc := ["submitted for previously approved project unchanged"], quote := "shall provide a survey of the" },
        { kind := .permission, who := "State or Tribal Organization", what := "show relevant information on site plan", cond := ["survey previously submitted unchanged"], quote := "Relevant information may then be shown" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "surveyor", what := "state if no specified features affect property", when := "if required", quote := "the Surveyor shall so state on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "furnish closure computations not exceeding 1:10000 error", when := "if required", amt := "<= 1 foot per 10000 feet", quote := "Closure computations shall be furnished with" },
        { kind := .duty, who := "State or Tribal Organization", what := "reference unusual boundaries with curve data and coordinates", when := "if required", quote := "Boundaries of an unusual nature (curvilinear," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "Surveyor", what := "provide signature and certification on site survey", when := "if required", quote := "signature and certification of the Surveyor." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "b/2", some 9⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "provide soil investigation documented in signed report", exc := ["previously done on site and unchanged"], quote := "shall provide a soil investigation of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "b/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "b/3", some 14⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "prepare 1-foot contour interval topographical survey", scope := "new cemeteries and significant undeveloped expansions", quote := "topographical survey in 1-foot contour intervals" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "c", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare master plan for VCGS approval", scope := "all new cemetery establishment projects", quote := "master plan showing the proposed layout" },
        { kind := .duty, who := "applicant", what := "indicate phasing if phased into different year programs", cond := ["phased into different year programs"], quote := "phasing shall be indicated." },
        { kind := .duty, who := "applicant", what := "analyze design factors in master plan", quote := "master plan shall analyze all factors" },
        { kind := .duty, who := "applicant", what := "ensure work consistency or provide deviation justification", scope := "expansion or improvement projects", quote := "work contemplated should be consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "d", some 16⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit design development drawings showing current phase elements", when := "following VA master plan approval", quote := "must submit design development drawings that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "d/1", some 17⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit site development and environmental plans", quote := "Site development and environmental plans must" },
        { kind := .duty, who := "State or Tribal Organization", what := "submit 1-foot interval grading plan and building site plan", quote := "grading plan including existing and proposed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "d/2", some 18⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "provide double-line floor plans of all levels", quote := "Floor plans of all levels at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "d/3", some 19⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "draw exterior elevations at same scale as plan", quote := "Elevations of the exteriors of all" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "d/4", some 20⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "draw preliminary mechanical and electrical layout plans", quote := "Preliminary mechanical and electrical layout plans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e", some 21⟩, rules := [{ kind := .prohibition, who := "VA", what := "release construction funds before final plans approved", quote := "Funds for the construction of any" },
        { kind := .duty, who := "VA", what := "send written letter of approval upon plan approval", cond := ["VA approves them"], quote := "VA shall send the State or" },
        { kind := .effect, who := "VA approval", what := "does not constitute approval of contract documents", quote := "does not constitute approval of the" },
        { kind := .duty, who := "State or Tribal Organization", what := "ascertain all requirements met and drawings bid-acceptable", quote := "responsibility of the State or Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/1", some 22⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "prepare dimensioned working drawings and separate discipline drawings", quote := "shall prepare final working drawings so" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/2", some 23⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit specified architectural drawings and finish schedules", quote := "shall submit drawings which include: All" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/3", some 24⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit equipment list and large-scale room drawings", scope := "Establishment Projects", quote := "shall submit a list of all" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/4", some 25⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit layout plan showing proposed features and plants", quote := "shall submit a layout plan that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/4/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/4/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/4/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/4/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/4/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/4/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/4/vii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/4/viii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/4/ix", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/4/x", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/5", some 36⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit foundation and framing plans with general notes", quote := "shall submit complete foundation and framing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/6", some 37⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit heating, ventilation, and plumbing drawings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/6/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/6/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/7", some 40⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit separate lighting and power electrical drawings", quote := "shall submit separate drawings for lighting" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/7/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/7/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/7/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/7/iv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/8", some 45⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "provide final specifications in completed format", quote := "Final specifications (to be used for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/9", some 46⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "show estimated total cost under each trade", quote := "shall show in convenient form and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s39_33 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.33», "a", some 0⟩, rules := [{ kind := .duty, who := "VA and applicant", what := "hold predesign conference for major construction projects", scope := "projects requiring major construction", quote := "predesign conference is required for all" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.33», "b", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "recommend additional conference at VA Central Office", when := "at any time", quote := "VA may recommend an additional conference" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s39_34 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "a", some 0⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit application with SF-424, SF-424C, tabulations, SF-424D, and forms", refs := [⟨UsLaw.Cfr.T38.«s39.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s39.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s39.34», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s39.34», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s39.34», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s39.34», "a/6", some 6⟩], quote := "must submit an application (as opposed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "b", some 7⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit Environmental Assessment before submitting application", when := "prior to submission of the application", refs := [⟨UsLaw.Usc.T42.«s4332», "", none⟩], quote := "must submit a copy of an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "b/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "b/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "b/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "b/12", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "b/13", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "b/14", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "b/15", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "b/16", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "c", some 24⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "explain action to minimize anticipated adverse impact", cond := ["adverse environmental impact is anticipated"], refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "must explain what action will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s39_35 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.35», "", none⟩, rules := [{ kind := .procedure, who := "VA", what := "review complete grant application for approval", when := "following VA approval of tabulations", refs := [⟨UsLaw.Cfr.T38.«s39.30», "", none⟩], quote := "VA will review the complete Establishment," },
        { kind := .effect, who := "grant award", what := "awarded by Memorandum of Agreement of Federal funds", cond := ["application is approved"], quote := "grant will be awarded by a" }] }],
    worded := [none] }

noncomputable def c_s39_4 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.4», "", none⟩, rules := [{ kind := .power, who := "VA Director, Veterans Cemetery Grants Service", what := "decide matters required under this part", exc := ["otherwise specified in this part"], quote := "Decisions required under this part will" },
        { kind := .duty, who := "VA decisionmaker", what := "provide written notice of approvals, denials, or requests to applicants", quote := "decisionmaker will provide to affected States" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s36_4400, c_s36_4401, c_s36_4402, c_s36_4403, c_s36_4404, c_s36_4405, c_s36_4406, c_s36_4407, c_s36_4408, c_s36_4409, c_s36_4410, c_s36_4411, c_s36_4412, c_s36_4500, c_s36_4501, c_s36_4502, c_s36_4503, c_s36_4504, c_s36_4505, c_s36_4506, c_s36_4507, c_s36_4508, c_s36_4509, c_s36_4510, c_s36_4511, c_s36_4512, c_s36_4513, c_s36_4514, c_s36_4515, c_s36_4516, c_p36_app_Appendix_A_to_Part_36, c_p45_app_Appendix_A_to_Part_45, c_p50_app_Appendix_A_to_Part_50, c_p50_app_Appendix_B_to_Part_50, c_p50_app_Appendix_C_to_Part_50, c_s36_4517, c_s36_4518, c_s36_4519, c_s36_4520, c_s36_4521, c_s36_4522, c_s36_4523, c_s36_4524, c_s36_4525, c_s36_4526, c_s36_4527, c_s36_4528, c_s36_4529, c_s36_4530, c_s36_4600, c_s36_4700, c_s36_4701, c_s36_4702, c_s36_4703, c_s36_4704, c_s36_4705, c_s36_4706, c_s36_4707, c_s36_4708, c_s36_4709, c_s36_4800, c_s36_4801, c_s36_4802, c_s36_4803, c_s36_4804, c_s36_4805, c_s36_4806, c_s36_4807, c_s36_4808, c_s36_4809, c_s36_4810, c_s38_600, c_s38_601, c_s38_603, c_s38_617, c_s38_618, c_s38_619, c_s38_620, c_s38_621, c_s38_622, c_s38_628, c_s38_629, c_s38_630, c_s38_631, c_s38_632, c_s38_633, c_s38_634, c_s38_710, c_s38_715, c_s38_720, c_s38_725, c_s38_730, c_s38_735, c_s38_740, c_s38_745, c_s38_750, c_s38_755, c_s38_760, c_s38_765, c_s38_770, c_s38_775, c_s38_780, c_s38_785, c_s39_1, c_s39_10, c_s39_100, c_s39_101, c_s39_11, c_s39_120, c_s39_121, c_s39_122, c_s39_2, c_s39_3, c_s39_30, c_s39_31, c_s39_32, c_s39_33, c_s39_34, c_s39_35, c_s39_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s36_4400, c_s36_4401, c_s36_4402, c_s36_4403, c_s36_4404, c_s36_4405, c_s36_4406, c_s36_4407, c_s36_4408, c_s36_4409, c_s36_4410, c_s36_4411, c_s36_4412, c_s36_4500, c_s36_4501, c_s36_4502, c_s36_4503, c_s36_4504, c_s36_4505, c_s36_4506, c_s36_4507, c_s36_4508, c_s36_4509, c_s36_4510, c_s36_4511, c_s36_4512, c_s36_4513, c_s36_4514, c_s36_4515, c_s36_4516, c_p36_app_Appendix_A_to_Part_36, c_p45_app_Appendix_A_to_Part_45, c_p50_app_Appendix_A_to_Part_50, c_p50_app_Appendix_B_to_Part_50, c_p50_app_Appendix_C_to_Part_50, c_s36_4517, c_s36_4518, c_s36_4519, c_s36_4520, c_s36_4521, c_s36_4522, c_s36_4523, c_s36_4524, c_s36_4525, c_s36_4526, c_s36_4527].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s36_4528, c_s36_4529, c_s36_4530, c_s36_4600, c_s36_4700, c_s36_4701, c_s36_4702, c_s36_4703, c_s36_4704, c_s36_4705, c_s36_4706, c_s36_4707, c_s36_4708, c_s36_4709, c_s36_4800, c_s36_4801, c_s36_4802, c_s36_4803, c_s36_4804, c_s36_4805, c_s36_4806, c_s36_4807, c_s36_4808, c_s36_4809, c_s36_4810, c_s38_600, c_s38_601, c_s38_603, c_s38_617, c_s38_618, c_s38_619, c_s38_620, c_s38_621, c_s38_622].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s38_628, c_s38_629, c_s38_630, c_s38_631, c_s38_632, c_s38_633, c_s38_634, c_s38_710, c_s38_715, c_s38_720, c_s38_725, c_s38_730, c_s38_735, c_s38_740, c_s38_745, c_s38_750, c_s38_755, c_s38_760, c_s38_765, c_s38_770, c_s38_775, c_s38_780, c_s38_785, c_s39_1, c_s39_10, c_s39_100, c_s39_101, c_s39_11, c_s39_120, c_s39_121, c_s39_122, c_s39_2, c_s39_3, c_s39_30, c_s39_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s39_32, c_s39_33, c_s39_34, c_s39_35, c_s39_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T38.N19
