import UsLaw.Kernel.Norm
import States.WI.Admin.TREEB_15.S0

namespace States.WI.Rules.Admin.TREEB_15.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TREEB_15.«sREEB_15.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TREEB_15.«sREEB_15.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TREEB_15.«sREEB_15.04»

noncomputable def c_sREEB_15_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sREEB_15_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x1, "3", some 6⟩, [], false⟩,
    ⟨⟨x1, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sREEB_15_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sREEB_15_01, c_sREEB_15_02, c_sREEB_15_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sREEB_15_01, c_sREEB_15_02, c_sREEB_15_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TREEB_15.N0
