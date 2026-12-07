import UsLaw.Kernel.Norm
import States.WI.Admin.TMed_24.S0

namespace States.WI.Rules.Admin.TMed_24.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TMed_24.«sMed_24.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TMed_24.«sMed_24.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TMed_24.«sMed_24.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TMed_24.«sMed_24.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TMed_24.«sMed_24.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TMed_24.«sMed_24.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TMed_24.«sMed_24.07»

noncomputable def c_sMed_24_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sMed_24_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMed_24_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMed_24_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMed_24_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMed_24_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMed_24_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_sMed_24_01, c_sMed_24_02, c_sMed_24_03, c_sMed_24_04, c_sMed_24_05, c_sMed_24_06, c_sMed_24_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sMed_24_01, c_sMed_24_02, c_sMed_24_03, c_sMed_24_04, c_sMed_24_05, c_sMed_24_06, c_sMed_24_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TMed_24.N0
