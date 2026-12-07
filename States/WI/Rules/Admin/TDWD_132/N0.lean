import UsLaw.Kernel.Norm
import States.WI.Admin.TDWD_132.S0

namespace States.WI.Rules.Admin.TDWD_132.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDWD_132.«sDWD_132.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDWD_132.«sDWD_132.01»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDWD_132.«sDWD_132.04»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDWD_132.«sDWD_132.05»

noncomputable def c_sDWD_132_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDWD_132_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_132_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDWD_132_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x3, "3", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_sDWD_132_001, c_sDWD_132_01, c_sDWD_132_04, c_sDWD_132_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDWD_132_001, c_sDWD_132_01, c_sDWD_132_04, c_sDWD_132_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDWD_132.N0
