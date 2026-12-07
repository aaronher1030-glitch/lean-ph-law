import UsLaw.Kernel.Norm
import States.WI.Admin.TMed_14.S0

namespace States.WI.Rules.Admin.TMed_14.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TMed_14.«sMed_14.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TMed_14.«sMed_14.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TMed_14.«sMed_14.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TMed_14.«sMed_14.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TMed_14.«sMed_14.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TMed_14.«sMed_14.06»

noncomputable def c_sMed_14_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMed_14_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sMed_14_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMed_14_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMed_14_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMed_14_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sMed_14_01, c_sMed_14_02, c_sMed_14_03, c_sMed_14_04, c_sMed_14_05, c_sMed_14_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sMed_14_01, c_sMed_14_02, c_sMed_14_03, c_sMed_14_04, c_sMed_14_05, c_sMed_14_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TMed_14.N0
