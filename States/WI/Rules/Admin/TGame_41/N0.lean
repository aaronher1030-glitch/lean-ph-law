import UsLaw.Kernel.Norm
import States.WI.Admin.TGame_41.S0

namespace States.WI.Rules.Admin.TGame_41.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TGame_41.«sGame_41.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TGame_41.«sGame_41.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TGame_41.«sGame_41.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TGame_41.«sGame_41.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TGame_41.«sGame_41.06»
noncomputable abbrev x5 : Sec := States.WI.Admin.TGame_41.«sGame_41.07»
noncomputable abbrev x6 : Sec := States.WI.Admin.TGame_41.«sGame_41.08»
noncomputable abbrev x7 : Sec := States.WI.Admin.TGame_41.«sGame_41.09»
noncomputable abbrev x8 : Sec := States.WI.Admin.TGame_41.«sGame_41.10»
noncomputable abbrev x9 : Sec := States.WI.Admin.TGame_41.«sGame_41.11»
noncomputable abbrev x10 : Sec := States.WI.Admin.TGame_41.«sGame_41.12»

noncomputable def c_sGame_41_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_41_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_41_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_41_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_41_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_41_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sGame_41_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_41_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_41_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_41_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_41_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sGame_41_01, c_sGame_41_02, c_sGame_41_03, c_sGame_41_04, c_sGame_41_06, c_sGame_41_07, c_sGame_41_08, c_sGame_41_09, c_sGame_41_10, c_sGame_41_11, c_sGame_41_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sGame_41_01, c_sGame_41_02, c_sGame_41_03, c_sGame_41_04, c_sGame_41_06, c_sGame_41_07, c_sGame_41_08, c_sGame_41_09, c_sGame_41_10, c_sGame_41_11, c_sGame_41_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TGame_41.N0
