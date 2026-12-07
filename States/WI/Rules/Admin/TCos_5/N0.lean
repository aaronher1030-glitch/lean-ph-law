import UsLaw.Kernel.Norm
import States.WI.Admin.TCos_5.S0

namespace States.WI.Rules.Admin.TCos_5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TCos_5.«sCos_5.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TCos_5.«sCos_5.01»
noncomputable abbrev x2 : Sec := States.WI.Admin.TCos_5.«sCos_5.015»
noncomputable abbrev x3 : Sec := States.WI.Admin.TCos_5.«sCos_5.02»
noncomputable abbrev x4 : Sec := States.WI.Admin.TCos_5.«sCos_5.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TCos_5.«sCos_5.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TCos_5.«sCos_5.06»

noncomputable def c_sCos_5_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sCos_5_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sCos_5_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sCos_5_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sCos_5_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sCos_5_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sCos_5_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sCos_5_001, c_sCos_5_01, c_sCos_5_015, c_sCos_5_02, c_sCos_5_04, c_sCos_5_05, c_sCos_5_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sCos_5_001, c_sCos_5_01, c_sCos_5_015, c_sCos_5_02, c_sCos_5_04, c_sCos_5_05, c_sCos_5_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TCos_5.N0
