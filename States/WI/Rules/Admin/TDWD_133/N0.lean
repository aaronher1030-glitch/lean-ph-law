import UsLaw.Kernel.Norm
import States.WI.Admin.TDWD_133.S0

namespace States.WI.Rules.Admin.TDWD_133.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDWD_133.«sDWD_133.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDWD_133.«sDWD_133.01»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDWD_133.«sDWD_133.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDWD_133.«sDWD_133.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDWD_133.«sDWD_133.04»

noncomputable def c_sDWD_133_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDWD_133_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_133_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x2, "2", some 7⟩, [], false⟩,
    ⟨⟨x2, "3", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/a/1", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/a/2", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/a/3", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/a/4", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sDWD_133_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_133_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sDWD_133_001, c_sDWD_133_01, c_sDWD_133_02, c_sDWD_133_03, c_sDWD_133_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDWD_133_001, c_sDWD_133_01, c_sDWD_133_02, c_sDWD_133_03, c_sDWD_133_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDWD_133.N0
