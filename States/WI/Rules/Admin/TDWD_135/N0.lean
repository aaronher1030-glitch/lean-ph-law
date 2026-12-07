import UsLaw.Kernel.Norm
import States.WI.Admin.TDWD_135.S0

namespace States.WI.Rules.Admin.TDWD_135.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDWD_135.«sDWD_135.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDWD_135.«sDWD_135.01»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDWD_135.«sDWD_135.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDWD_135.«sDWD_135.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDWD_135.«sDWD_135.04»

noncomputable def c_sDWD_135_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDWD_135_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sDWD_135_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDWD_135_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_135_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sDWD_135_001, c_sDWD_135_01, c_sDWD_135_02, c_sDWD_135_03, c_sDWD_135_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDWD_135_001, c_sDWD_135_01, c_sDWD_135_02, c_sDWD_135_03, c_sDWD_135_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDWD_135.N0
