import UsLaw.Kernel.Norm
import States.WI.Admin.TOpt_3.S0

namespace States.WI.Rules.Admin.TOpt_3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TOpt_3.«sOpt_3.02»
noncomputable abbrev x1 : Sec := States.WI.Admin.TOpt_3.«sOpt_3.025»
noncomputable abbrev x2 : Sec := States.WI.Admin.TOpt_3.«sOpt_3.07»

noncomputable def c_sOpt_3_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sOpt_3_025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sOpt_3_07 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sOpt_3_02, c_sOpt_3_025, c_sOpt_3_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sOpt_3_02, c_sOpt_3_025, c_sOpt_3_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TOpt_3.N0
