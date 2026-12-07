import UsLaw.Kernel.Norm
import States.WI.Admin.TGame_16.S0

namespace States.WI.Rules.Admin.TGame_16.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TGame_16.«sGame_16.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TGame_16.«sGame_16.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TGame_16.«sGame_16.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TGame_16.«sGame_16.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TGame_16.«sGame_16.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TGame_16.«sGame_16.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TGame_16.«sGame_16.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TGame_16.«sGame_16.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TGame_16.«sGame_16.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TGame_16.«sGame_16.10»

noncomputable def c_sGame_16_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_16_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sGame_16_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sGame_16_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_16_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_16_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_16_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_16_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_16_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_16_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sGame_16_01, c_sGame_16_02, c_sGame_16_03, c_sGame_16_04, c_sGame_16_05, c_sGame_16_06, c_sGame_16_07, c_sGame_16_08, c_sGame_16_09, c_sGame_16_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sGame_16_01, c_sGame_16_02, c_sGame_16_03, c_sGame_16_04, c_sGame_16_05, c_sGame_16_06, c_sGame_16_07, c_sGame_16_08, c_sGame_16_09, c_sGame_16_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TGame_16.N0
