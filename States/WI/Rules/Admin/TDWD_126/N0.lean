import UsLaw.Kernel.Norm
import States.WI.Admin.TDWD_126.S0

namespace States.WI.Rules.Admin.TDWD_126.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDWD_126.«sDWD_126.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDWD_126.«sDWD_126.01»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDWD_126.«sDWD_126.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDWD_126.«sDWD_126.03»

noncomputable def c_sDWD_126_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_126_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_126_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1m", some 0⟩, [], false⟩,
    ⟨⟨x2, "2m", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sDWD_126_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "2", some 0⟩, [], false⟩,
    ⟨⟨x3, "2/am", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/bm", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/cm", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩,
    ⟨⟨x3, "4", some 5⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 9⟩, [], false⟩,
    ⟨⟨x3, "4/e", some 10⟩, [], false⟩,
    ⟨⟨x3, "4/f", some 11⟩, [], false⟩,
    ⟨⟨x3, "5", some 12⟩, [], false⟩,
    ⟨⟨x3, "6", some 13⟩, [], false⟩,
    ⟨⟨x3, "7", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_sDWD_126_001, c_sDWD_126_01, c_sDWD_126_02, c_sDWD_126_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDWD_126_001, c_sDWD_126_01, c_sDWD_126_02, c_sDWD_126_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDWD_126.N0
