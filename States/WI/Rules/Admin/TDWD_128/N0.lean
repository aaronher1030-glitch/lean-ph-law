import UsLaw.Kernel.Norm
import States.WI.Admin.TDWD_128.S0

namespace States.WI.Rules.Admin.TDWD_128.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDWD_128.«sDWD_128.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDWD_128.«sDWD_128.01»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDWD_128.«sDWD_128.03»

noncomputable def c_sDWD_128_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sDWD_128_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x1, "3/a/1", some 6⟩, [], false⟩,
    ⟨⟨x1, "3/a/2", some 7⟩, [], false⟩,
    ⟨⟨x1, "3/a/3", some 8⟩, [], false⟩,
    ⟨⟨x1, "3/a/4", some 9⟩, [], false⟩,
    ⟨⟨x1, "4", some 10⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x1, "4/a/1", some 12⟩, [], false⟩,
    ⟨⟨x1, "4/a/2", some 13⟩, [], false⟩,
    ⟨⟨x1, "4/a/3", some 14⟩, [], false⟩,
    ⟨⟨x1, "4/a/4", some 15⟩, [], false⟩,
    ⟨⟨x1, "4/a/5", some 16⟩, [], false⟩,
    ⟨⟨x1, "4/a/6", some 17⟩, [], false⟩,
    ⟨⟨x1, "4/a/7", some 18⟩, [], false⟩,
    ⟨⟨x1, "4/a/8", some 19⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 20⟩, [], false⟩,
    ⟨⟨x1, "5", some 21⟩, [], false⟩,
    ⟨⟨x1, "6", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sDWD_128_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x2, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_sDWD_128_001, c_sDWD_128_01, c_sDWD_128_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDWD_128_001, c_sDWD_128_01, c_sDWD_128_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDWD_128.N0
