import UsLaw.Kernel.Norm
import States.WI.Admin.TMed_13.S0

namespace States.WI.Rules.Admin.TMed_13.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TMed_13.«sMed_13.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TMed_13.«sMed_13.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TMed_13.«sMed_13.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TMed_13.«sMed_13.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TMed_13.«sMed_13.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TMed_13.«sMed_13.06»

noncomputable def c_sMed_13_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMed_13_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1x/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "1x/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2", some 4⟩, [], false⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_sMed_13_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 5⟩, [], false⟩],
    [none, some 1, some 2, some 4, some 5]⟩

noncomputable def c_sMed_13_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMed_13_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sMed_13_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sMed_13_01, c_sMed_13_02, c_sMed_13_03, c_sMed_13_04, c_sMed_13_05, c_sMed_13_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sMed_13_01, c_sMed_13_02, c_sMed_13_03, c_sMed_13_04, c_sMed_13_05, c_sMed_13_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TMed_13.N0
