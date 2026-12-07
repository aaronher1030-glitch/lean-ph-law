import UsLaw.Kernel.Norm
import States.WI.Admin.TDWD_136.S0

namespace States.WI.Rules.Admin.TDWD_136.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDWD_136.«sDWD_136.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDWD_136.«sDWD_136.01»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDWD_136.«sDWD_136.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDWD_136.«sDWD_136.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDWD_136.«sDWD_136.04»

noncomputable def c_sDWD_136_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/f", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sDWD_136_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_136_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sDWD_136_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/c/1", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/c/2", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/c/3", some 9⟩, [], false⟩,
    ⟨⟨x3, "2", some 10⟩, [], false⟩,
    ⟨⟨x3, "3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sDWD_136_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sDWD_136_001, c_sDWD_136_01, c_sDWD_136_02, c_sDWD_136_03, c_sDWD_136_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDWD_136_001, c_sDWD_136_01, c_sDWD_136_02, c_sDWD_136_03, c_sDWD_136_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDWD_136.N0
