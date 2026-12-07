import UsLaw.Kernel.Norm
import States.WI.Admin.TREEB_11.S0

namespace States.WI.Rules.Admin.TREEB_11.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TREEB_11.«sREEB_11.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TREEB_11.«sREEB_11.02»

noncomputable def c_sREEB_11_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sREEB_11_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1d", some 0⟩, [], false⟩,
    ⟨⟨x1, "1h", some 1⟩, [], false⟩,
    ⟨⟨x1, "1p", some 2⟩, [], false⟩,
    ⟨⟨x1, "1t", some 3⟩, [], false⟩,
    ⟨⟨x1, "2", some 4⟩, [], false⟩,
    ⟨⟨x1, "3", some 5⟩, [], false⟩,
    ⟨⟨x1, "3m", some 6⟩, [], false⟩,
    ⟨⟨x1, "4", some 7⟩, [], false⟩,
    ⟨⟨x1, "4m", some 8⟩, [], false⟩,
    ⟨⟨x1, "5", some 9⟩, [], false⟩,
    ⟨⟨x1, "5g", some 10⟩, [], false⟩,
    ⟨⟨x1, "6", some 11⟩, [], false⟩,
    ⟨⟨x1, "6m", some 12⟩, [], false⟩,
    ⟨⟨x1, "6m/a", some 13⟩, [], false⟩,
    ⟨⟨x1, "6m/b", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_sREEB_11_01, c_sREEB_11_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sREEB_11_01, c_sREEB_11_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TREEB_11.N0
