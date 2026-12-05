import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S9

namespace UsLaw.Rules.Cfr.T19.N26
open UsLaw

noncomputable def c_s351_513 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s351.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s351.513», "a", some 0⟩, rules := [{ kind := .effect, who := "benefit", what := "exists to extent assistance relieves normal firm obligation", cond := ["program provides assistance to workers"], quote := "benefit exists to the extent that the assistance relieves" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.513», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider benefit received on date payment made", cond := ["assistance provided to workers"], quote := "normally will consider the benefit as having been received by the firm" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.513», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "allocate benefit to receipt year under paragraph (b)", refs := [⟨UsLaw.Cfr.T19.«s351.513», "b", some 1⟩], quote := "Normally, the Secretary will allocate (expense) the benefit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s351_514 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s351.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s351.514», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider subsidy to be export subsidy", cond := ["subsidy contingent upon export performance"], quote := "Secretary will consider a subsidy to be an export subsidy" },
        { kind := .effect, who := "Secretary", what := "consider subsidy contingent upon export performance", cond := ["provision tied to actual or anticipated exportation"], quote := "consider a subsidy to be contingent upon export performance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.514», "b", some 1⟩, rules := [{ kind := .exemption, who := "export promotion activities", what := "benefit does not exist", cond := ["general informational activities not promoting particular products"], quote := "benefit does not exist if the Secretary determines" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s351_515 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s351.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s351.515», "a", some 0⟩, rules := [{ kind := .effect, who := "benefit", what := "exists to extent export freight charges less than domestic", cond := ["internal transport and freight charges on export shipments"], exc := ["a/i", "a/ii"], quote := "benefit exists to the extent that the charges paid" },
        { kind := .effect, who := "Secretary", what := "consider benefit amount equal to difference in charges", quote := "Secretary will consider the amount of the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.515», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "difference in charges", what := "precludes benefit existence", cond := ["result of arm's-length transaction"], refs := [⟨UsLaw.Cfr.T19.«s351.515», "a", some 0⟩], quote := "result of an arm's-length transaction between" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.515», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "difference in charges", what := "precludes benefit existence", cond := ["difference in charges is commercially justified"], refs := [⟨UsLaw.Cfr.T19.«s351.515», "a", some 0⟩], quote := "difference in charges is commercially justified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.515», "b", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider benefit received when firm paid or due", quote := "normally will consider the benefit as having been received by the firm" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.515», "c", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "allocate benefit to receipt year under paragraph (b)", refs := [⟨UsLaw.Cfr.T19.«s351.515», "b", some 5⟩], quote := "Normally, the Secretary will allocate (expense) the benefit from internal" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6] }

noncomputable def c_s351_516 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s351.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s351.516», "a", some 0⟩, rules := [{ kind := .effect, who := "benefit", what := "exists to extent export input terms more favorable", cond := ["government-provided imported or domestic inputs for export production"], exc := ["terms not more favorable than world market"], quote := "benefit exists to the extent that the Secretary determines" },
        { kind := .duty, who := "Secretary", what := "determine benefit comparing input price to world price", cond := ["products provided under export production schemes"], quote := "Secretary will determine the amount of the benefit" },
        { kind := .definition, who := "commercially available", what := "choice between domestic and imported products unrestricted", refs := [⟨UsLaw.Cfr.T19.«s351.516», "a", some 0⟩], quote := "commercially available means that the choice between domestic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.516», "b", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider benefit received when firm paid or due", refs := [⟨UsLaw.Cfr.T19.«s351.516», "a", some 0⟩], quote := "normally will consider the benefit to have been received as of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.516», "c", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "allocate benefit to receipt year under paragraph (b)", refs := [⟨UsLaw.Cfr.T19.«s351.516», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s351.516», "b", some 4⟩], quote := "Normally, the Secretary will allocate (expense) benefits described" }] }],
    worded := [some 0, some 4, some 5] }

noncomputable def c_s351_517 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s351.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s351.517», "a", some 0⟩, rules := [{ kind := .effect, who := "benefit", what := "exists to extent remitted or exempted exceeds domestic", cond := ["exemption or remission upon export of indirect taxes"], quote := "benefit exists to the extent that the Secretary determines" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.517», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider benefit received as of exportation date", cond := ["exemption or remission upon export of indirect tax"], quote := "normally will consider the benefit as having been received as of the date of exportation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.517», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "allocate benefit to receipt year under paragraph (b)", refs := [⟨UsLaw.Cfr.T19.«s351.517», "b", some 1⟩], quote := "Normally, the Secretary will allocate (expense) the benefit from the exemption" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s351_518 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s351.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s351.518», "a", some 0⟩, rules := [{ kind := .effect, who := "benefit", what := "exists to extent exemption covers non-consumed inputs or other taxes", cond := ["exemption of prior-stage cumulative indirect taxes"], quote := "benefit exists to the extent that the exemption extends" },
        { kind := .effect, who := "Secretary", what := "consider benefit amount taxes on non-consumed inputs", cond := ["exemption of prior-stage cumulative indirect taxes confers benefit"], quote := "normally will consider the amount of the benefit to be the prior-stage" },
        { kind := .effect, who := "benefit", what := "exists to extent remission exceeds taxes on consumed inputs", cond := ["remission of prior-stage cumulative indirect taxes"], quote := "benefit exists to the extent that the amount remitted exceeds" },
        { kind := .effect, who := "Secretary", what := "consider benefit amount difference between remission and consumed taxes", cond := ["remission of prior-stage cumulative indirect taxes confers benefit"], quote := "normally will consider the amount of the benefit to be the difference" },
        { kind := .effect, who := "benefit", what := "exists to extent deferral covers unconsumed inputs without interest", cond := ["deferral of prior-stage cumulative indirect taxes"], quote := "benefit exists to the extent that the deferral extends" },
        { kind := .duty, who := "Secretary", what := "treat deferral as loan under § 351.505", cond := ["deferral confers benefit"], refs := [⟨UsLaw.Cfr.T19.«s351.505», "", none⟩], quote := "normally treat the deferral as a government-provided loan" },
        { kind := .duty, who := "Secretary", what := "use short-term interest rate benchmark", cond := ["tax deferral of one year or less"], refs := [⟨UsLaw.Cfr.T19.«s351.505», "", none⟩], quote := "Secretary will use a short-term interest rate as the benchmark" },
        { kind := .duty, who := "Secretary", what := "use long-term interest rate benchmark", cond := ["tax deferral of more than one year"], refs := [⟨UsLaw.Cfr.T19.«s351.505», "", none⟩], quote := "Secretary will use a long-term interest rate as the benchmark" },
        { kind := .effect, who := "Secretary", what := "consider entire amount of exemption, remission, deferral benefit", exc := ["a/i", "a/ii"], refs := [⟨UsLaw.Cfr.T19.«s351.518», "a", some 0⟩], quote := "consider the entire amount of the exemption, remission or deferral" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.518», "a/4/i", some 5⟩, rules := [{ kind := .exemption, who := "government", what := "applies reasonable input verification system", quote := "applies a system or procedure to confirm which inputs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.518», "a/4/ii", some 6⟩, rules := [{ kind := .exemption, who := "government", what := "carried out examination of actual inputs involved", quote := "carried out an examination of actual inputs involved" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.518», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.518», "b/1", some 8⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider exemption benefit received as of exportation date", quote := "In the case of an exemption, as of the date of exportation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.518», "b/2", some 9⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider remission benefit received as of exportation date", quote := "In the case of a remission, as of the date of exportation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.518», "b/3", some 10⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider deferral benefit received when tax became due", cond := ["deferral of one year or less"], quote := "on the date the deferred tax became due" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.518», "b/4", some 11⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider deferral benefit received on anniversary dates", cond := ["multi-year deferral"], quote := "on the anniversary date(s) of the deferral" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.518», "c", some 12⟩, rules := [{ kind := .effect, who := "Secretary", what := "allocate benefit to receipt year under paragraph (b)", refs := [⟨UsLaw.Cfr.T19.«s351.518», "b", some 7⟩], quote := "normally will allocate (expense) the benefit of the exemption" }] }],
    worded := [some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s351_519 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s351.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s351.519», "a", some 0⟩, rules := [{ kind := .definition, who := "remission or drawback", what := "includes full or partial exemptions and deferrals of import charges", quote := "includes full or partial exemptions and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.519», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "benefit", what := "exists to extent remission or drawback exceeds charges on inputs", quote := "a benefit exists to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.519», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "benefit", what := "exists if exemption extends to unconsumed inputs or other charges", quote := "a benefit exists to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.519», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "benefit", what := "exists if deferral covers unconsumed inputs without appropriate interest", quote := "a benefit exists to the extent" },
        { kind := .definition, who := "substitution drawback", what := "firm uses equal home market inputs as substitute", quote := "" },
        { kind := .effect, who := "benefit", what := "exists if substitution drawback satisfies (i) or (ii)", quote := "However, a benefit exists if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.519», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "benefit", what := "exists if import and export operations did not occur within 2 years", quote := "did not occur within a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.519», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "benefit", what := "exists if amount drawn back exceeds initial import charges levied", quote := "amount drawn back exceeds the amount" },
        { kind := .effect, who := "Secretary", what := "considers remission or drawback benefit amount the excess charges remitted", refs := [⟨UsLaw.Cfr.T19.«s351.519», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s351.519», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T19.«s351.519», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T19.«s351.519», "a/2/ii", some 7⟩], quote := "" },
        { kind := .effect, who := "Secretary", what := "considers exemption benefit amount charges on unconsumed inputs plus others", quote := "consider the amount of the benefit" },
        { kind := .effect, who := "Secretary", what := "treats deferral benefit as loan under § 351.505", refs := [⟨UsLaw.Cfr.T19.«s351.505», "", none⟩], quote := "treat a deferral as a government-provided" },
        { kind := .duty, who := "Secretary", what := "use short-term interest rate benchmark for deferrals of one year or less", cond := ["deferral of one year or less"], quote := "use a short-term interest rate" },
        { kind := .duty, who := "Secretary", what := "use long-term interest rate benchmark for deferrals of over one year", cond := ["deferral of more than one year"], quote := "use a long-term interest rate" },
        { kind := .effect, who := "Secretary", what := "considers entire amount a benefit", exc := ["ii/i", "ii/ii"], refs := [⟨UsLaw.Cfr.T19.«s351.519», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T19.«s351.519», "a/4/i", some 13⟩, ⟨UsLaw.Cfr.T19.«s351.519», "a/4/ii", some 14⟩], quote := "consider the entire amount of an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.519», "a/4/i", some 13⟩, rules := [{ kind := .exemption, who := "Secretary", what := "entire amount not deemed benefit if reasonable input confirmation system applies", quote := "system or procedure to confirm" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.519», "a/4/ii", some 14⟩, rules := [{ kind := .exemption, who := "Secretary", what := "entire amount not deemed benefit if government confirmed actual inputs consumed", quote := "carried out an examination of actual" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.519», "b/1", some 16⟩, rules := [{ kind := .effect, who := "Secretary", what := "considers remission or drawback benefit received on date of exportation", quote := "as of the date of exportation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.519», "b/2", some 17⟩, rules := [{ kind := .effect, who := "Secretary", what := "considers exemption benefit received on date of exportation", quote := "as of the date of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.519», "b/3", some 18⟩, rules := [{ kind := .effect, who := "Secretary", what := "considers deferral of one year or less received when charges due", quote := "on the date the import charges" },
        { kind := .effect, who := "Secretary", what := "considers multi-year deferral benefit received on anniversary dates", quote := "on the anniversary date(s) of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.519», "c", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate benefit to year considered received under paragraph (b)", refs := [⟨UsLaw.Cfr.T19.«s351.519», "b/1", some 16⟩, ⟨UsLaw.Cfr.T19.«s351.519», "b/2", some 17⟩, ⟨UsLaw.Cfr.T19.«s351.519», "b/3", some 18⟩], quote := "allocate (expense) the benefit from the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s351_520 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s351.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s351.520», "a", some 0⟩, rules := [{ kind := .effect, who := "benefit", what := "exists if export insurance premium rates inadequate over five-year period", quote := "a benefit exists if the premium" },
        { kind := .duty, who := "Secretary", what := "calculate benefit as premiums paid minus amount received during period", refs := [⟨UsLaw.Cfr.T19.«s351.520», "a", some 0⟩], quote := "calculate the amount of the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.520», "b", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "considers benefit received in year difference under paragraph (a)(2) occurs", refs := [⟨UsLaw.Cfr.T19.«s351.520», "a", some 0⟩], quote := "consider the benefit as having been" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.520», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate benefit to year considered received under paragraph (b)", refs := [⟨UsLaw.Cfr.T19.«s351.520», "b", some 3⟩], quote := "allocate (expense) the benefit from export" }] }],
    worded := [some 0, some 3, some 4] }

noncomputable def c_s351_521 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s351.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s351.521», "a", some 0⟩, rules := [{ kind := .effect, who := "benefit", what := "exists to extent taxes paid are less than without program", quote := "a benefit exists to the extent" },
        { kind := .effect, who := "benefit", what := "exists to extent appropriate interest charges are not collected", quote := "a benefit exists to the extent" },
        { kind := .effect, who := "deferral", what := "treated as government-provided loan under § 351.505", refs := [⟨UsLaw.Cfr.T19.«s351.505», "", none⟩], quote := "treated as a government-provided loan" },
        { kind := .duty, who := "Secretary", what := "use short-term interest rate benchmark for deferrals of one year or less", cond := ["tax deferral of one year or less"], quote := "use a short-term interest rate" },
        { kind := .duty, who := "Secretary", what := "use long-term interest rate benchmark for deferrals over one year", cond := ["tax deferrals of more than one year"], quote := "use a long-term interest rate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.521», "b", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "considers exemption or remission benefit received when tax otherwise payable", quote := "consider the benefit as having been" },
        { kind := .effect, who := "Secretary", what := "considers deferral of one year or less received when due", quote := "consider the benefit as having been" },
        { kind := .effect, who := "Secretary", what := "considers multi-year deferral benefit received on anniversary dates", quote := "on the anniversary date(s) of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.521», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate benefit to year considered received under paragraph (b)", refs := [⟨UsLaw.Cfr.T19.«s351.521», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s351.521», "b", some 3⟩], quote := "allocate (expense) the benefit of a" }] }],
    worded := [some 0, some 3, some 6] }

noncomputable def c_s351_523 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s351.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s351.523», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.523», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "believe or suspect countervailable non-export subsidy provided to input product", when := "before investigating upstream subsidies", refs := [⟨UsLaw.Cfr.T19.«s351.523», "a", some 0⟩], quote := "countervailable subsidy, other than an export" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.523», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.523», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "believe or suspect input supplier and subject merchandise producer affiliated", when := "before investigating upstream subsidies", refs := [⟨UsLaw.Cfr.T19.«s351.523», "a", some 0⟩], quote := "supplier of the input product and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.523», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "believe or suspect subsidized input price lower than arm's-length price", when := "before investigating upstream subsidies", refs := [⟨UsLaw.Cfr.T19.«s351.523», "a", some 0⟩], quote := "price for the subsidized input product" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.523», "a/1/ii/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "believe or suspect government sets input price to guarantee passthrough", when := "before investigating upstream subsidies", refs := [⟨UsLaw.Cfr.T19.«s351.523», "a", some 0⟩], quote := "government sets the price of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.523», "a/1/iii", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "believe or suspect subsidy rate times input share equals at least 1%", when := "before investigating upstream subsidies", refs := [⟨UsLaw.Cfr.T19.«s351.523», "a", some 0⟩], quote := "ad valorem countervailable subsidy rate on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.523», "b", some 8⟩, rules := [{ kind := .definition, who := "input product", what := "any product used in production of subject merchandise", quote := "any product used in the production" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.523», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether subsidized input price is lower than benchmark price", quote := "determine whether the price for the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.523», "c/1/i", some 11⟩, rules := [{ kind := .effect, who := "benchmark input price", what := "actual price paid or offered for unsubsidized input product", quote := "actual price paid by, or offered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.523», "c/1/ii", some 12⟩, rules := [{ kind := .effect, who := "benchmark input price", what := "average price for unsubsidized input product from public data", quote := "average price for an unsubsidized input" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.523», "c/1/iii", some 13⟩, rules := [{ kind := .effect, who := "benchmark input price", what := "actual adjusted price paid or offered for subsidized input", quote := "actual price paid by, or offered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.523», "c/1/iv", some 14⟩, rules := [{ kind := .effect, who := "benchmark input price", what := "average adjusted price for subsidized input from public data", quote := "average price for a subsidized input" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.523», "c/1/v", some 15⟩, rules := [{ kind := .effect, who := "benchmark input price", what := "unadjusted price for subsidized input or other surrogate price", quote := "unadjusted price for a subsidized input" },
        { kind := .duty, who := "Secretary", what := "use delivered price whenever using input product price under (c)(1)", refs := [⟨UsLaw.Cfr.T19.«s351.523», "c", some 9⟩, ⟨UsLaw.Cfr.T19.«s351.523», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T19.«s351.523», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T19.«s351.523», "c/1/iii", some 13⟩, ⟨UsLaw.Cfr.T19.«s351.523», "c/1/iv", some 14⟩, ⟨UsLaw.Cfr.T19.«s351.523», "c/1/v", some 15⟩], quote := "use a delivered price whenever the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.523», "d", some 17⟩, rules := [{ kind := .effect, who := "Secretary", what := "presume significant effect exists", cond := ["subsidy rate multiplied by production cost share exceeds 5%"], quote := "presume the existence of a significant" },
        { kind := .effect, who := "Secretary", what := "presume absence of significant effect", cond := ["subsidy rate multiplied by production cost share under 1%"], quote := "presume the absence of a significant" },
        { kind := .effect, who := "Secretary", what := "no presumption of significant effect", cond := ["subsidy rate times production cost share between 1% and 5%"], quote := "there will be no presumption" },
        { kind := .right, who := "party to proceeding", what := "present information to rebut significant effect presumptions", refs := [⟨UsLaw.Cfr.T19.«s351.523», "d", some 17⟩], quote := "present information to rebut these presumptions" },
        { kind := .duty, who := "Secretary", what := "consider non-price factors when evaluating rebuttal information", refs := [⟨UsLaw.Cfr.T19.«s351.523», "d", some 17⟩], quote := "consider the extent to which factors" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17] }

noncomputable def c_s351_524 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s351.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s351.524», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate benefits in accordance with this section", exc := ["otherwise specified in §§ 351.504-351.523"], refs := [⟨UsLaw.Cfr.T19.«s351.504», "", none⟩, ⟨UsLaw.Cfr.T19.«s351.523», "", none⟩], quote := "allocate benefits to a particular time" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.524», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate recurring benefit to year received", quote := "allocate (expense) a recurring benefit to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.524», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate non-recurring benefit over years of AUL of renewable assets", refs := [⟨UsLaw.Cfr.T19.«s351.524», "d/2/ii", some 14⟩], quote := "allocate a non-recurring benefit to a" },
        { kind := .duty, who := "Secretary", what := "allocate non-recurring benefits to year received", cond := ["total approved amount under 0.5 percent of sales"], quote := "allocate (expense) non-recurring benefits provided" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.524», "c", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "normally treat listed subsidies as recurring or non-recurring", quote := "normally will treat the following types" },
        { kind := .duty, who := "Secretary", what := "consider criteria in (c)(2)(i)-(iii) to classify benefit", cond := ["subsidy unlisted or party claims contrary classification"], refs := [⟨UsLaw.Cfr.T19.«s351.524», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T19.«s351.524», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T19.«s351.524», "c/2/iii", some 9⟩], quote := "consider the following criteria in determining" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.524», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider whether subsidy is exceptional and not expected ongoing", quote := "whether the subsidy is exceptional in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.524», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider whether subsidy required government authorization or approval", quote := "whether the subsidy required or received" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.524», "c/2/iii", some 9⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider whether subsidy tied to capital structure or assets", quote := "whether the subsidy was provided for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.524», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "use formula to allocate non-recurring benefit over time", refs := [⟨UsLaw.Cfr.T19.«s351.524», "d", some 10⟩, ⟨UsLaw.Cfr.T19.«s351.524», "d/2/ii", some 14⟩, ⟨UsLaw.Cfr.T19.«s351.524», "d/3/i/A", some 19⟩, ⟨UsLaw.Cfr.T19.«s351.524», "d/3/i/B", some 20⟩, ⟨UsLaw.Cfr.T19.«s351.524», "d/3/i/C", some 21⟩], quote := "use the following formula" },
        { kind := .effect, who := "Secretary", what := "presume allocation period is AUL from IRS 1977 tables", refs := [⟨UsLaw.Cfr.T19.«s351.524», "d/2/ii", some 14⟩], quote := "presume the allocation period for non-recurring" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.524», "d/2/ii", some 14⟩, rules := [{ kind := .definition, who := "significant", what := "party demonstrated AUL differs from IRS tables by 1+ years", quote := "differs from AUL in the IRS" },
        { kind := .power, who := "Secretary", what := "reject company-specific AUL unless based on actual useful life", quote := "calculation of a company-specific AUL will" },
        { kind := .effect, who := "company-specific AUL", what := "formula = gross book values divided by charge to accumulated depreciation", quote := "dividing the aggregate of the annual" },
        { kind := .power, who := "Secretary", what := "reject country-wide AUL unless reliable calculation system demonstrated", quote := "country-wide AUL for the industry under" },
        { kind := .permission, who := "Secretary", what := "consider non-AUL period or alternate start date in extraordinary circumstances", quote := "consider whether an allocation period other" },
        { kind := .duty, who := "Secretary", what := "select discount rate based on year government agreed subsidy", refs := [⟨UsLaw.Cfr.T19.«s351.524», "d/3/i/A", some 19⟩, ⟨UsLaw.Cfr.T19.«s351.524», "d/3/i/B", some 20⟩, ⟨UsLaw.Cfr.T19.«s351.524», "d/3/i/C", some 21⟩], quote := "select a discount rate based upon" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.524», "d/3/i/A", some 19⟩, rules := [{ kind := .effect, who := "discount rate", what := "cost of long-term, fixed-rate loans of firm", quote := "cost of long-term, fixed-rate loans" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.524», "d/3/i/B", some 20⟩, rules := [{ kind := .effect, who := "discount rate", what := "average cost of long-term, fixed-rate loans in country", quote := "average cost of long-term, fixed-rate loans" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.524», "d/3/i/C", some 21⟩, rules := [{ kind := .effect, who := "discount rate", what := "rate Secretary considers most appropriate", quote := "rate that the Secretary considers to" },
        { kind := .duty, who := "Secretary", what := "use interest rate under § 351.505(a)(3)(iii) as discount rate", cond := ["firm considered uncreditworthy"], refs := [⟨UsLaw.Cfr.T19.«s351.505», "a/3/iii", some 10⟩, ⟨UsLaw.Cfr.T19.«s351.505», "a/4", some 11⟩], quote := "use as a discount rate the" }] }],
    worded := [none, some 0, some 1, some 4, some 7, some 8, some 9, some 10, some 14, some 19, some 20, some 21] }

noncomputable def c_s351_525 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s351.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s351.525», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "calculate ad valorem subsidy rate dividing benefit by attributed sales value", refs := [⟨UsLaw.Cfr.T19.«s351.525», "b", some 1⟩], quote := "calculate an ad valorem subsidy rate" },
        { kind := .procedure, who := "Secretary", what := "determine sales value on f.o.b. port or factory basis", quote := "determine the sales value of a" },
        { kind := .power, who := "Secretary", what := "adjust denominator sales value for subsidized movement costs", quote := "make appropriate adjustments to the sales" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.525», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "apply rules set forth in paragraphs (b)(2) through (9)", refs := [⟨UsLaw.Cfr.T19.«s351.525», "b/5/ii", some 8⟩, ⟨UsLaw.Cfr.T19.«s351.525», "b/6/v/A", some 17⟩, ⟨UsLaw.Cfr.T19.«s351.525», "b/6/v/B", some 18⟩], quote := "apply the rules set forth in" },
        { kind := .power, who := "Secretary", what := "limit number of cross-owned corporations examined", quote := "limit the number of cross-owned corporations" },
        { kind := .procedure, who := "Secretary", what := "attribute export subsidy only to products exported by a firm", quote := "attribute an export subsidy only to" },
        { kind := .procedure, who := "Secretary", what := "attribute domestic subsidy to all products sold by firm", quote := "attribute a domestic subsidy to all" },
        { kind := .procedure, who := "Secretary", what := "attribute subsidy tied to particular market only to that market", cond := ["subsidy tied to sales to market"], quote := "attribute the subsidy only to products" },
        { kind := .procedure, who := "Secretary", what := "attribute subsidy tied to particular product only to that product", cond := ["subsidy tied to particular product"], quote := "attribute the subsidy only to that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.525», "b/5/ii", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "attribute tied input subsidy to input and downstream products", cond := ["subsidy tied to input product"], quote := "attribute the subsidy to both the" },
        { kind := .procedure, who := "Secretary", what := "attribute subsidy to products produced by recipient corporation", quote := "attribute a subsidy to the products" },
        { kind := .procedure, who := "Secretary", what := "attribute subsidies to products produced by both cross-owned corporations", cond := ["cross-owned corporations produce subject merchandise"], quote := "attribute the subsidies received by either" },
        { kind := .procedure, who := "Secretary", what := "attribute subsidy to consolidated sales of holding company and subsidiaries", cond := ["recipient firm is holding company"], quote := "attribute the subsidy to the consolidated" },
        { kind := .procedure, who := "Secretary", what := "attribute input subsidies to combined sales of both corporations", cond := ["cross-ownership and primarily dedicated input"], quote := "attribute subsidies received by the input" },
        { kind := .procedure, who := "Secretary", what := "determine whether input is primarily dedicated to downstream product", quote := "" },
        { kind := .procedure, who := "Secretary", what := "attribute utility provider subsidies to combined sales", cond := ["cross-ownership and utility condition met"], refs := [⟨UsLaw.Cfr.T19.«s351.525», "b/6/v/A", some 17⟩, ⟨UsLaw.Cfr.T19.«s351.525», "b/6/v/B", some 18⟩], quote := "attribute subsidies received by that provider" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.525», "b/6/v/A", some 17⟩, rules := [{ kind := .definition, who := "substantial percentage condition", what := "25 percent or more of utility production provided to producer", quote := "25 percent or more, of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.525», "b/6/v/B", some 18⟩, rules := [{ kind := .definition, who := "substantial percentage condition", what := "producer purchases 25 percent or more of utility from provider", quote := "purchases a substantial percentage, normally defined" },
        { kind := .procedure, who := "Secretary", what := "attribute transferred subsidy solely to recipient cross-owned producer", cond := ["cross-owned corporation transferred subsidy"], quote := "only attribute the subsidy to products" },
        { kind := .definition, who := "cross-ownership", what := "one corporation can use or direct individual assets of another", quote := "Cross-ownership exists between two or more" },
        { kind := .procedure, who := "Secretary", what := "attribute multinational firm subsidy to products within granting country", exc := ["demonstrated subsidy tied to multinational production"], quote := "attribute the subsidy to products produced" },
        { kind := .prohibition, who := "Secretary", what := "must not tie or attribute subsidy on plant-specific basis", quote := "will not tie or attribute a" },
        { kind := .procedure, who := "Secretary", what := "determine subsidy tied when authority knew and acknowledged intended use", quote := "determined to be tied to a" },
        { kind := .procedure, who := "Secretary", what := "cumulate trading company export subsidies with producing firm subsidies", quote := "shall be cumulated with benefits from" },
        { kind := .procedure, who := "Secretary", what := "pro-rate trading company subsidy rate onto producer's rate", cond := ["trading company not individually examined"], quote := "pro-rate the subsidy rate calculated" },
        { kind := .procedure, who := "Secretary", what := "pro-rate producer subsidy rate onto respondent trading company rate", cond := ["trading company individually examined"], quote := "pro-rate the subsidy rate calculated for" },
        { kind := .procedure, who := "Secretary", what := "adjust benefit and sales data for annual inflation above 25%", cond := ["inflation rate greater than 25 percent"], quote := "adjust the benefit amount (numerator) and" }] }],
    worded := [some 0, some 1, some 8, some 17, some 18] }

noncomputable def c_s351_526 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s351.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s351.526», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "presume non-recurring subsidies continue to benefit recipient over allocation period", refs := [⟨UsLaw.Cfr.T19.«s351.507», "d", some 22⟩, ⟨UsLaw.Cfr.T19.«s351.508», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s351.524», "", none⟩], quote := "normally presume that non-recurring subsidies" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.526», "b/1", some 2⟩, rules := [{ kind := .right, who := "interested party", what := "rebut presumption of subsidy continuation with sufficient evidence", refs := [⟨UsLaw.Cfr.T19.«s351.526», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s351.526», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T19.«s351.526», "b/1/ii", some 4⟩], quote := "rebut the presumption in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.526», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "sale qualification", what := "government-to-private sale was arm's-length transaction for fair market value", quote := "sale was an arm's-length transaction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.526», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "sale qualification", what := "private-to-private sale was arm's-length transaction unless not fair value", quote := "private-to-private sale, that the sale" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.526», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine arm's-length transaction guided by SAA definition", refs := [⟨UsLaw.Cfr.T19.«s351.526», "b/1", some 2⟩], quote := "guided by the SAA, which defines" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.526», "b/3/i", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine fair market value by seller's consistency with private practices", refs := [⟨UsLaw.Cfr.T19.«s351.526», "b/1", some 2⟩], quote := "consistent with the normal sales practices" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.526», "b/3/ii", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "consider benchmark prices and sale process considerations", refs := [⟨UsLaw.Cfr.T19.«s351.526», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T19.«s351.526», "b/3/ii/A", some 9⟩, ⟨UsLaw.Cfr.T19.«s351.526», "b/3/ii/B", some 10⟩, ⟨UsLaw.Cfr.T19.«s351.526», "b/3/ii/C", some 11⟩, ⟨UsLaw.Cfr.T19.«s351.526», "b/3/ii/D", some 12⟩], quote := "consider information regarding comparable benchmark prices" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.526», "b/3/ii/A", some 9⟩, rules := [{ kind := .other, who := "Secretary", what := "consider objective analysis performance and implementation", quote := "performed or obtained an objective analysis" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.526», "b/3/ii/B", some 10⟩, rules := [{ kind := .other, who := "Secretary", what := "consider artificial restrictions suppressing demand or purchase price", quote := "restrictions that artificially suppressed the demand" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.526», "b/3/ii/C", some 11⟩, rules := [{ kind := .other, who := "Secretary", what := "consider acceptance of highest bid and monetary compensation", quote := "accepted the highest bid, reflecting the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.526», "b/3/ii/D", some 12⟩, rules := [{ kind := .other, who := "Secretary", what := "consider price discounts for promised future investment", quote := "discounts or other inducements in exchange" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.526», "b/4", some 13⟩, rules := [{ kind := .procedure, who := "Secretary", what := "require rebuttal information to be timely filed in initial response", refs := [⟨UsLaw.Cfr.T19.«s351.526», "b/1", some 2⟩], quote := "timely filed as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.526», "b/5", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not find presumption rebutted if market severely distorted", refs := [⟨UsLaw.Cfr.T19.«s351.526», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s351.526», "b/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s351.526», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T19.«s351.526», "b/5/i", some 15⟩, ⟨UsLaw.Cfr.T19.«s351.526», "b/5/ii", some 16⟩], quote := "will not find the presumption in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.526», "b/5/i", some 15⟩, rules := [{ kind := .other, who := "Secretary", what := "consider fundamental requirements for properly functioning market", quote := "fundamental requirements for a properly functioning" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.526», "b/5/ii", some 16⟩, rules := [{ kind := .other, who := "Secretary", what := "consider targeted governmental use distorting change in ownership", refs := [⟨UsLaw.Cfr.T19.«s351.526», "b/5/ii/A", some 17⟩, ⟨UsLaw.Cfr.T19.«s351.526», "b/5/ii/B", some 18⟩, ⟨UsLaw.Cfr.T19.«s351.526», "b/5/ii/C", some 19⟩], quote := "used the prerogatives of government in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.526», "b/5/ii/A", some 17⟩, rules := [{ kind := .other, who := "Secretary", what := "consider special tax or duty rates", quote := "Special tax or duty rates that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.526», "b/5/ii/B", some 18⟩, rules := [{ kind := .other, who := "Secretary", what := "consider regulatory exemptions particular to privatization", quote := "Regulatory exemptions particular to the privatization" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.526», "b/5/ii/C", some 19⟩, rules := [{ kind := .other, who := "Secretary", what := "consider subsidization of other companies distorting market signals", quote := "Subsidization or support of other companies" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.526», "c", some 20⟩, rules := [{ kind := .effect, who := "subsidy benefits", what := "pre-transaction subsidy benefits extinguished and not countervailable", cond := ["evidence presented rebuts presumption"], refs := [⟨UsLaw.Cfr.T19.«s351.526», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s351.526», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s351.526», "c/2/i", some 23⟩, ⟨UsLaw.Cfr.T19.«s351.526», "c/2/ii", some 24⟩, ⟨UsLaw.Cfr.T19.«s351.526», "c/2/iii", some 25⟩], quote := "pre-transaction subsidy benefits, including the" },
        { kind := .effect, who := "concurrent subsidy", what := "value considered fully reflected and extinguished in arm's-length transaction", cond := ["all criteria in c(2) met"], refs := [⟨UsLaw.Cfr.T19.«s351.526», "c/2/i", some 23⟩, ⟨UsLaw.Cfr.T19.«s351.526», "c/2/ii", some 24⟩, ⟨UsLaw.Cfr.T19.«s351.526», "c/2/iii", some 25⟩], quote := "fully reflected in the fair market" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.526», "c/2/i", some 23⟩, rules := [{ kind := .effect, who := "criterion", what := "nature and value transparent to bidders and in final bids", quote := "fully transparent to all potential bidders" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.526», "c/2/ii", some 24⟩, rules := [{ kind := .effect, who := "criterion", what := "concurrent subsidies bestowed prior to sale", quote := "bestowed prior to the sale, and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.526», "c/2/iii", some 25⟩, rules := [{ kind := .effect, who := "criterion", what := "no record evidence showing subsidies not reflected in price", quote := "no evidence otherwise on the record" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25] }

noncomputable def c_s351_528 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s351.528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s351.528», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider benefit from dollar exchange only if currency undervalued", quote := "consider whether a benefit is conferred" },
        { kind := .procedure, who := "Secretary", what := "require government action contributing to undervaluation for affirmative finding", quote := "affirmative finding under paragraph (a)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.528», "b", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine benefit after examining difference in nominal bilateral rates", refs := [⟨UsLaw.Cfr.T19.«s351.528», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s351.528», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T19.«s351.528», "b/1/ii", some 6⟩], quote := "determine the existence of a benefit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.528», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "rate comparison", what := "nominal bilateral dollar rate consistent with equilibrium REER", quote := "rate consistent with the equilibrium REER" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.528», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "rate comparison", what := "actual nominal bilateral dollar rate during relevant period", quote := "actual nominal, bilateral United States dollar" },
        { kind := .effect, who := "benefit amount", what := "difference between currency received and currency receivable absent rate difference", refs := [⟨UsLaw.Cfr.T19.«s351.528», "b", some 3⟩], quote := "amount of the benefit from a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.528», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "request Treasury evaluation and conclusion on determinations", refs := [⟨UsLaw.Cfr.T19.«s351.528», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s351.528», "b", some 3⟩], quote := "request that the Secretary of the" }] }],
    worded := [some 0, some 3, some 5, some 6, some 8] }

noncomputable def all : List Coverage := [c_s351_513, c_s351_514, c_s351_515, c_s351_516, c_s351_517, c_s351_518, c_s351_519, c_s351_520, c_s351_521, c_s351_523, c_s351_524, c_s351_525, c_s351_526, c_s351_528]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s351_513, c_s351_514, c_s351_515, c_s351_516, c_s351_517, c_s351_518, c_s351_519, c_s351_520, c_s351_521, c_s351_523, c_s351_524, c_s351_525, c_s351_526, c_s351_528].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T19.N26
