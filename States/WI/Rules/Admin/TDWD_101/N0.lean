import UsLaw.Kernel.Norm
import States.WI.Admin.TDWD_101.S0

namespace States.WI.Rules.Admin.TDWD_101.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDWD_101.«sDWD_101.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDWD_101.«sDWD_101.01»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDWD_101.«sDWD_101.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDWD_101.«sDWD_101.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDWD_101.«sDWD_101.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDWD_101.«sDWD_101.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDWD_101.«sDWD_101.06»

noncomputable def c_sDWD_101_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDWD_101_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_101_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_101_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_101_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_101_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sDWD_101_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sDWD_101_001, c_sDWD_101_01, c_sDWD_101_02, c_sDWD_101_03, c_sDWD_101_04, c_sDWD_101_05, c_sDWD_101_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDWD_101_001, c_sDWD_101_01, c_sDWD_101_02, c_sDWD_101_03, c_sDWD_101_04, c_sDWD_101_05, c_sDWD_101_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDWD_101.N0
