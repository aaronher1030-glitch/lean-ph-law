import UsLaw.Kernel.Norm
import States.WY.Const.T18.S0

namespace States.WY.Rules.Const.T18.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Const.T18.«s1»
noncomputable abbrev x1 : Sec := States.WY.Const.T18.«s2»
noncomputable abbrev x2 : Sec := States.WY.Const.T18.«s3»
noncomputable abbrev x3 : Sec := States.WY.Const.T18.«s4»
noncomputable abbrev x4 : Sec := States.WY.Const.T18.«s5»
noncomputable abbrev x5 : Sec := States.WY.Const.T18.«s6»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "State of Wyoming", "accept federal land grants and monetary donations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "dispose of lands at public auction", [], [], "", "minimum 3/4 appraised value; >= $10/acre", "", [], ""⟩,
        ⟨.right, "actual bona fide settler", "preference right to purchase improved land", ["settled at constitution adoption"], [], "", "maximum 160 acres", "", [], ""⟩,
        ⟨.prohibition, "land commissioners", "consider value of improvements in appraisement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "accept federal arid lands grants to reclaim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.appropriation, "state", "proceeds from land sales and rentals", [], [], "", "", "specific purposes in original grant", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "board of land commissioners", "governor, secretary of state, treasurer, auditor, superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of land commissioners", "direction, control, leasing and disposal of lands", [], [], "", "", "school lands and other granted lands", [], ""⟩,
        ⟨.procedure, "board of land commissioners", "sell lands at public auction at intervals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "legislature", "enact laws for sale, leasing and care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "provide for location and selection of lands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "pass laws for land grant funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "require ample bonds from officers handling funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "legislature", "grant privileges diminishing school land sale amounts", [], ["constitutional preference right to buy"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "unexpended perpetual school fund income", "added to and part of school fund", ["not expended during any year"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Const.T18.N0
