import UsLaw.Kernel.Norm
import States.WI.Admin.TAdm_30.S0

namespace States.WI.Rules.Admin.TAdm_30.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TAdm_30.«sAdm_30.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TAdm_30.«sAdm_30.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TAdm_30.«sAdm_30.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TAdm_30.«sAdm_30.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TAdm_30.«sAdm_30.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TAdm_30.«sAdm_30.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TAdm_30.«sAdm_30.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TAdm_30.«sAdm_30.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TAdm_30.«sAdm_30.085»
noncomputable abbrev x9 : Sec := States.WI.Admin.TAdm_30.«sAdm_30.09»
noncomputable abbrev x10 : Sec := States.WI.Admin.TAdm_30.«sAdm_30.10»
noncomputable abbrev x11 : Sec := States.WI.Admin.TAdm_30.«sAdm_30.11»
noncomputable abbrev x12 : Sec := States.WI.Admin.TAdm_30.«sAdm_30.12»
noncomputable abbrev x13 : Sec := States.WI.Admin.TAdm_30.«sAdm_30.13»

noncomputable def c_sAdm_30_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_30_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sAdm_30_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sAdm_30_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_30_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "9", some 5⟩, [], false⟩,
    ⟨⟨x4, "10", some 6⟩, [], false⟩,
    ⟨⟨x4, "10/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "10/a/1", some 8⟩, [], false⟩,
    ⟨⟨x4, "10/a/2", some 9⟩, [], false⟩,
    ⟨⟨x4, "10/a/4", some 10⟩, [], false⟩,
    ⟨⟨x4, "10/b", some 11⟩, [], false⟩,
    ⟨⟨x4, "11", some 12⟩, [], false⟩,
    ⟨⟨x4, "12", some 13⟩, [], false⟩,
    ⟨⟨x4, "13", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sAdm_30_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "4/d", some 5⟩, [], false⟩,
    ⟨⟨x5, "4/f", some 6⟩, [], false⟩,
    ⟨⟨x5, "4/g", some 7⟩, [], false⟩,
    ⟨⟨x5, "4/h", some 8⟩, [], false⟩,
    ⟨⟨x5, "4/i", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sAdm_30_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_30_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "4", some 2⟩, [], false⟩,
    ⟨⟨x7, "5", some 3⟩, [], false⟩,
    ⟨⟨x7, "6", some 4⟩, [], false⟩,
    ⟨⟨x7, "7", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sAdm_30_085 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_30_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_30_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_30_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_30_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_30_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sAdm_30_01, c_sAdm_30_02, c_sAdm_30_03, c_sAdm_30_04, c_sAdm_30_05, c_sAdm_30_06, c_sAdm_30_07, c_sAdm_30_08, c_sAdm_30_085, c_sAdm_30_09, c_sAdm_30_10, c_sAdm_30_11, c_sAdm_30_12, c_sAdm_30_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sAdm_30_01, c_sAdm_30_02, c_sAdm_30_03, c_sAdm_30_04, c_sAdm_30_05, c_sAdm_30_06, c_sAdm_30_07, c_sAdm_30_08, c_sAdm_30_085, c_sAdm_30_09, c_sAdm_30_10, c_sAdm_30_11, c_sAdm_30_12, c_sAdm_30_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TAdm_30.N0
