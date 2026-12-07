import UsLaw.Kernel.Norm
import States.WI.Admin.TDWD_105.S0

namespace States.WI.Rules.Admin.TDWD_105.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDWD_105.«sDWD_105.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDWD_105.«sDWD_105.01»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDWD_105.«sDWD_105.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDWD_105.«sDWD_105.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDWD_105.«sDWD_105.04»

noncomputable def c_sDWD_105_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_105_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_105_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_105_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x3, "2", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 15⟩, [], false⟩,
    ⟨⟨x3, "3", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sDWD_105_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x4, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_sDWD_105_001, c_sDWD_105_01, c_sDWD_105_02, c_sDWD_105_03, c_sDWD_105_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDWD_105_001, c_sDWD_105_01, c_sDWD_105_02, c_sDWD_105_03, c_sDWD_105_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDWD_105.N0
