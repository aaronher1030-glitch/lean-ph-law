import UsLaw.Kernel.Norm
import States.WI.Admin.TMed_11.S0

namespace States.WI.Rules.Admin.TMed_11.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TMed_11.«sMed_11.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TMed_11.«sMed_11.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TMed_11.«sMed_11.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TMed_11.«sMed_11.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TMed_11.«sMed_11.05»

noncomputable def c_sMed_11_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMed_11_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMed_11_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMed_11_04 : Coverage :=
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
    ⟨⟨x3, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/j", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sMed_11_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sMed_11_01, c_sMed_11_02, c_sMed_11_03, c_sMed_11_04, c_sMed_11_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sMed_11_01, c_sMed_11_02, c_sMed_11_03, c_sMed_11_04, c_sMed_11_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TMed_11.N0
