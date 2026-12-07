import UsLaw.Kernel.Norm
import States.WI.Admin.TER_MRS_13.S0

namespace States.WI.Rules.Admin.TER_MRS_13.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TER_MRS_13.«sER-MRS_13.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TER_MRS_13.«sER-MRS_13.015»
noncomputable abbrev x2 : Sec := States.WI.Admin.TER_MRS_13.«sER-MRS_13.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TER_MRS_13.«sER-MRS_13.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TER_MRS_13.«sER-MRS_13.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TER_MRS_13.«sER-MRS_13.045»
noncomputable abbrev x6 : Sec := States.WI.Admin.TER_MRS_13.«sER-MRS_13.05»
noncomputable abbrev x7 : Sec := States.WI.Admin.TER_MRS_13.«sER-MRS_13.06»
noncomputable abbrev x8 : Sec := States.WI.Admin.TER_MRS_13.«sER-MRS_13.07»
noncomputable abbrev x9 : Sec := States.WI.Admin.TER_MRS_13.«sER-MRS_13.08»
noncomputable abbrev x10 : Sec := States.WI.Admin.TER_MRS_13.«sER-MRS_13.09»

noncomputable def c_sER_MRS_13_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sER_MRS_13_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_13_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "4", some 5⟩, [], false⟩,
    ⟨⟨x2, "5", some 6⟩, [], false⟩,
    ⟨⟨x2, "6", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sER_MRS_13_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sER_MRS_13_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sER_MRS_13_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_13_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sER_MRS_13_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_13_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_13_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sER_MRS_13_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sER_MRS_13_01, c_sER_MRS_13_015, c_sER_MRS_13_02, c_sER_MRS_13_03, c_sER_MRS_13_04, c_sER_MRS_13_045, c_sER_MRS_13_05, c_sER_MRS_13_06, c_sER_MRS_13_07, c_sER_MRS_13_08, c_sER_MRS_13_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sER_MRS_13_01, c_sER_MRS_13_015, c_sER_MRS_13_02, c_sER_MRS_13_03, c_sER_MRS_13_04, c_sER_MRS_13_045, c_sER_MRS_13_05, c_sER_MRS_13_06, c_sER_MRS_13_07, c_sER_MRS_13_08, c_sER_MRS_13_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TER_MRS_13.N0
