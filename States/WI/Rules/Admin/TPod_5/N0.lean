import UsLaw.Kernel.Norm
import States.WI.Admin.TPod_5.S0

namespace States.WI.Rules.Admin.TPod_5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPod_5.«sPod_5.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPod_5.«sPod_5.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPod_5.«sPod_5.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPod_5.«sPod_5.04»

noncomputable def c_sPod_5_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPod_5_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x1, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sPod_5_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "2", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/b/1", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/b/2", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/b/3", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/b/4", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/b/5", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/b/6", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sPod_5_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sPod_5_01, c_sPod_5_02, c_sPod_5_03, c_sPod_5_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPod_5_01, c_sPod_5_02, c_sPod_5_03, c_sPod_5_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPod_5.N0
