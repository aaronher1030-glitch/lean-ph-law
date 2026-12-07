import UsLaw.Kernel.Norm
import States.WI.Admin.TGame_42.S0

namespace States.WI.Rules.Admin.TGame_42.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TGame_42.«sGame_42.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TGame_42.«sGame_42.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TGame_42.«sGame_42.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TGame_42.«sGame_42.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TGame_42.«sGame_42.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TGame_42.«sGame_42.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TGame_42.«sGame_42.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TGame_42.«sGame_42.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TGame_42.«sGame_42.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TGame_42.«sGame_42.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TGame_42.«sGame_42.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TGame_42.«sGame_42.13»
noncomputable abbrev x12 : Sec := States.WI.Admin.TGame_42.«sGame_42.14»
noncomputable abbrev x13 : Sec := States.WI.Admin.TGame_42.«sGame_42.15»
noncomputable abbrev x14 : Sec := States.WI.Admin.TGame_42.«sGame_42.16»
noncomputable abbrev x15 : Sec := States.WI.Admin.TGame_42.«sGame_42.17»
noncomputable abbrev x16 : Sec := States.WI.Admin.TGame_42.«sGame_42.18»

noncomputable def c_sGame_42_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_42_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_42_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_42_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_42_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_42_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_42_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_42_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_42_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_42_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_42_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_42_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_42_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_42_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_42_16 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sGame_42_17 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_42_18 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sGame_42_01, c_sGame_42_02, c_sGame_42_03, c_sGame_42_04, c_sGame_42_05, c_sGame_42_06, c_sGame_42_07, c_sGame_42_08, c_sGame_42_09, c_sGame_42_10, c_sGame_42_11, c_sGame_42_13, c_sGame_42_14, c_sGame_42_15, c_sGame_42_16, c_sGame_42_17, c_sGame_42_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sGame_42_01, c_sGame_42_02, c_sGame_42_03, c_sGame_42_04, c_sGame_42_05, c_sGame_42_06, c_sGame_42_07, c_sGame_42_08, c_sGame_42_09, c_sGame_42_10, c_sGame_42_11, c_sGame_42_13, c_sGame_42_14, c_sGame_42_15, c_sGame_42_16, c_sGame_42_17, c_sGame_42_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TGame_42.N0
