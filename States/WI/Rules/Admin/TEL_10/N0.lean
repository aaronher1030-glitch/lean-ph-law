import UsLaw.Kernel.Norm
import States.WI.Admin.TEL_10.S0

namespace States.WI.Rules.Admin.TEL_10.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TEL_10.«sEL_10.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TEL_10.«sEL_10.02»

noncomputable def c_sEL_10_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x0, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x0, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x0, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x0, "2", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sEL_10_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sEL_10_01, c_sEL_10_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sEL_10_01, c_sEL_10_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TEL_10.N0
