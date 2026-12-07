import UsLaw.Kernel.Norm
import States.WI.Admin.TMed_5.S0

namespace States.WI.Rules.Admin.TMed_5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TMed_5.«sMed_5.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TMed_5.«sMed_5.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TMed_5.«sMed_5.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TMed_5.«sMed_5.035»
noncomputable abbrev x4 : Sec := States.WI.Admin.TMed_5.«sMed_5.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TMed_5.«sMed_5.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TMed_5.«sMed_5.06»

noncomputable def c_sMed_5_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMed_5_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1m", some 1⟩, [], false⟩,
    ⟨⟨x1, "2", some 2⟩, [], false⟩,
    ⟨⟨x1, "3", some 3⟩, [], false⟩,
    ⟨⟨x1, "4", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sMed_5_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMed_5_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMed_5_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMed_5_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMed_5_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sMed_5_01, c_sMed_5_02, c_sMed_5_03, c_sMed_5_035, c_sMed_5_04, c_sMed_5_05, c_sMed_5_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sMed_5_01, c_sMed_5_02, c_sMed_5_03, c_sMed_5_035, c_sMed_5_04, c_sMed_5_05, c_sMed_5_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TMed_5.N0
