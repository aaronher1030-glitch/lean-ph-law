import UsLaw.Kernel.Norm
import States.WI.Admin.TDWD_123.S0

namespace States.WI.Rules.Admin.TDWD_123.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDWD_123.«sDWD_123.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDWD_123.«sDWD_123.01»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDWD_123.«sDWD_123.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDWD_123.«sDWD_123.03»

noncomputable def c_sDWD_123_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_123_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_123_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDWD_123_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "2", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x3, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_sDWD_123_001, c_sDWD_123_01, c_sDWD_123_02, c_sDWD_123_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDWD_123_001, c_sDWD_123_01, c_sDWD_123_02, c_sDWD_123_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDWD_123.N0
