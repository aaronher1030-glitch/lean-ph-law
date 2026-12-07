import UsLaw.Kernel.Norm
import States.WI.Admin.TER_MRS_22.S0

namespace States.WI.Rules.Admin.TER_MRS_22.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TER_MRS_22.«sER-MRS_22.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TER_MRS_22.«sER-MRS_22.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TER_MRS_22.«sER-MRS_22.025»
noncomputable abbrev x3 : Sec := States.WI.Admin.TER_MRS_22.«sER-MRS_22.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TER_MRS_22.«sER-MRS_22.035»
noncomputable abbrev x5 : Sec := States.WI.Admin.TER_MRS_22.«sER-MRS_22.04»
noncomputable abbrev x6 : Sec := States.WI.Admin.TER_MRS_22.«sER-MRS_22.05»
noncomputable abbrev x7 : Sec := States.WI.Admin.TER_MRS_22.«sER-MRS_22.06»
noncomputable abbrev x8 : Sec := States.WI.Admin.TER_MRS_22.«sER-MRS_22.07»
noncomputable abbrev x9 : Sec := States.WI.Admin.TER_MRS_22.«sER-MRS_22.08»
noncomputable abbrev x10 : Sec := States.WI.Admin.TER_MRS_22.«sER-MRS_22.09»
noncomputable abbrev x11 : Sec := States.WI.Admin.TER_MRS_22.«sER-MRS_22.10»
noncomputable abbrev x12 : Sec := States.WI.Admin.TER_MRS_22.«sER-MRS_22.11»
noncomputable abbrev x13 : Sec := States.WI.Admin.TER_MRS_22.«sER-MRS_22.12»
noncomputable abbrev x14 : Sec := States.WI.Admin.TER_MRS_22.«sER-MRS_22.13»
noncomputable abbrev x15 : Sec := States.WI.Admin.TER_MRS_22.«sER-MRS_22.14»

noncomputable def c_sER_MRS_22_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_22_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sER_MRS_22_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sER_MRS_22_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x3, "4", some 7⟩, [], false⟩,
    ⟨⟨x3, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sER_MRS_22_035 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sER_MRS_22_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_22_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_22_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sER_MRS_22_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sER_MRS_22_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x9, "2", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sER_MRS_22_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sER_MRS_22_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_22_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2m", some 2⟩, [], false⟩,
    ⟨⟨x12, "3", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sER_MRS_22_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sER_MRS_22_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sER_MRS_22_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sER_MRS_22_01, c_sER_MRS_22_02, c_sER_MRS_22_025, c_sER_MRS_22_03, c_sER_MRS_22_035, c_sER_MRS_22_04, c_sER_MRS_22_05, c_sER_MRS_22_06, c_sER_MRS_22_07, c_sER_MRS_22_08, c_sER_MRS_22_09, c_sER_MRS_22_10, c_sER_MRS_22_11, c_sER_MRS_22_12, c_sER_MRS_22_13, c_sER_MRS_22_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sER_MRS_22_01, c_sER_MRS_22_02, c_sER_MRS_22_025, c_sER_MRS_22_03, c_sER_MRS_22_035, c_sER_MRS_22_04, c_sER_MRS_22_05, c_sER_MRS_22_06, c_sER_MRS_22_07, c_sER_MRS_22_08, c_sER_MRS_22_09, c_sER_MRS_22_10, c_sER_MRS_22_11, c_sER_MRS_22_12, c_sER_MRS_22_13, c_sER_MRS_22_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TER_MRS_22.N0
