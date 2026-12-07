import UsLaw.Kernel.Norm
import States.WI.Admin.TLES_6.S0

namespace States.WI.Rules.Admin.TLES_6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TLES_6.«sLES_6.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TLES_6.«sLES_6.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TLES_6.«sLES_6.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TLES_6.«sLES_6.04»

noncomputable def c_sLES_6_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sLES_6_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sLES_6_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x2, "4", some 8⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 10⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_sLES_6_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩,
    ⟨⟨x3, "4", some 5⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_sLES_6_01, c_sLES_6_02, c_sLES_6_03, c_sLES_6_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sLES_6_01, c_sLES_6_02, c_sLES_6_03, c_sLES_6_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TLES_6.N0
