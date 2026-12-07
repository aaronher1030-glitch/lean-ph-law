import UsLaw.Kernel.Norm
import States.WI.Admin.TMed_17.S0

namespace States.WI.Rules.Admin.TMed_17.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TMed_17.«sMed_17.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TMed_17.«sMed_17.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TMed_17.«sMed_17.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TMed_17.«sMed_17.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TMed_17.«sMed_17.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TMed_17.«sMed_17.06»

noncomputable def c_sMed_17_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sMed_17_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sMed_17_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMed_17_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x3, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sMed_17_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/b/1", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/b/2", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/b/2/a", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/b/2/b", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/b/2/c", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/b/2/d", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/b/2/e", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/b/2/f", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sMed_17_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sMed_17_01, c_sMed_17_02, c_sMed_17_03, c_sMed_17_04, c_sMed_17_05, c_sMed_17_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sMed_17_01, c_sMed_17_02, c_sMed_17_03, c_sMed_17_04, c_sMed_17_05, c_sMed_17_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TMed_17.N0
