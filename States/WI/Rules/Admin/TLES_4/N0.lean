import UsLaw.Kernel.Norm
import States.WI.Admin.TLES_4.S0

namespace States.WI.Rules.Admin.TLES_4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TLES_4.«sLES_4.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TLES_4.«sLES_4.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TLES_4.«sLES_4.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TLES_4.«sLES_4.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TLES_4.«sLES_4.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TLES_4.«sLES_4.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TLES_4.«sLES_4.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TLES_4.«sLES_4.08»

noncomputable def c_sLES_4_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/d/1", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/d/2", some 7⟩, [], false⟩,
    ⟨⟨x0, "2/d/3", some 8⟩, [], false⟩,
    ⟨⟨x0, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x0, "3", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sLES_4_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x1, "2", some 5⟩, [], false⟩,
    ⟨⟨x1, "3", some 6⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sLES_4_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sLES_4_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sLES_4_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sLES_4_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sLES_4_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sLES_4_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sLES_4_01, c_sLES_4_02, c_sLES_4_03, c_sLES_4_04, c_sLES_4_05, c_sLES_4_06, c_sLES_4_07, c_sLES_4_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sLES_4_01, c_sLES_4_02, c_sLES_4_03, c_sLES_4_04, c_sLES_4_05, c_sLES_4_06, c_sLES_4_07, c_sLES_4_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TLES_4.N0
