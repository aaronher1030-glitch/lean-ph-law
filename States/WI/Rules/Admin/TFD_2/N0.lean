import UsLaw.Kernel.Norm
import States.WI.Admin.TFD_2.S0

namespace States.WI.Rules.Admin.TFD_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TFD_2.«sFD_2.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TFD_2.«sFD_2.03»
noncomputable abbrev x2 : Sec := States.WI.Admin.TFD_2.«sFD_2.04»
noncomputable abbrev x3 : Sec := States.WI.Admin.TFD_2.«sFD_2.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.TFD_2.«sFD_2.08»
noncomputable abbrev x5 : Sec := States.WI.Admin.TFD_2.«sFD_2.09»
noncomputable abbrev x6 : Sec := States.WI.Admin.TFD_2.«sFD_2.10»
noncomputable abbrev x7 : Sec := States.WI.Admin.TFD_2.«sFD_2.11»
noncomputable abbrev x8 : Sec := States.WI.Admin.TFD_2.«sFD_2.13»

noncomputable def c_sFD_2_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sFD_2_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1g", some 0⟩, [], false⟩,
    ⟨⟨x1, "1g/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1g/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1g/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1r", some 4⟩, [], false⟩,
    ⟨⟨x1, "1r/a", some 5⟩, [], false⟩,
    ⟨⟨x1, "1r/b", some 6⟩, [], false⟩,
    ⟨⟨x1, "2", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sFD_2_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sFD_2_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "3", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sFD_2_08 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sFD_2_09 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sFD_2_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sFD_2_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sFD_2_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sFD_2_01, c_sFD_2_03, c_sFD_2_04, c_sFD_2_05, c_sFD_2_08, c_sFD_2_09, c_sFD_2_10, c_sFD_2_11, c_sFD_2_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sFD_2_01, c_sFD_2_03, c_sFD_2_04, c_sFD_2_05, c_sFD_2_08, c_sFD_2_09, c_sFD_2_10, c_sFD_2_11, c_sFD_2_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TFD_2.N0
