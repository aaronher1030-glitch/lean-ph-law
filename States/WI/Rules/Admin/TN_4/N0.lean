import UsLaw.Kernel.Norm
import States.WI.Admin.TN_4.S0

namespace States.WI.Rules.Admin.TN_4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TN_4.«sN_4.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TN_4.«sN_4.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TN_4.«sN_4.025»
noncomputable abbrev x3 : Sec := States.WI.Admin.TN_4.«sN_4.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TN_4.«sN_4.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TN_4.«sN_4.043»
noncomputable abbrev x6 : Sec := States.WI.Admin.TN_4.«sN_4.05»
noncomputable abbrev x7 : Sec := States.WI.Admin.TN_4.«sN_4.06»
noncomputable abbrev x8 : Sec := States.WI.Admin.TN_4.«sN_4.07»
noncomputable abbrev x9 : Sec := States.WI.Admin.TN_4.«sN_4.09»
noncomputable abbrev x10 : Sec := States.WI.Admin.TN_4.«sN_4.10»

noncomputable def c_sN_4_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sN_4_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2m", some 1⟩, [], false⟩,
    ⟨⟨x1, "4", some 2⟩, [], false⟩,
    ⟨⟨x1, "5", some 3⟩, [], false⟩,
    ⟨⟨x1, "5e", some 4⟩, [], false⟩,
    ⟨⟨x1, "5m", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sN_4_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sN_4_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sN_4_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1m", some 0⟩, [], false⟩,
    ⟨⟨x4, "2m", some 1⟩, [], false⟩,
    ⟨⟨x4, "3m", some 2⟩, [], false⟩,
    ⟨⟨x4, "4m", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sN_4_043 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sN_4_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "2", some 4⟩, [], false⟩,
    ⟨⟨x6, "3", some 5⟩, [], false⟩,
    ⟨⟨x6, "5", some 6⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x6, "5/c", some 9⟩, [], false⟩,
    ⟨⟨x6, "6m", some 10⟩, [], false⟩,
    ⟨⟨x6, "7", some 11⟩, [], false⟩,
    ⟨⟨x6, "7/a", some 12⟩, [], false⟩,
    ⟨⟨x6, "7/b", some 13⟩, [], false⟩,
    ⟨⟨x6, "7/c", some 14⟩, [], false⟩,
    ⟨⟨x6, "7/d", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sN_4_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sN_4_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2m", some 2⟩, [], false⟩,
    ⟨⟨x8, "3", some 3⟩, [], false⟩,
    ⟨⟨x8, "4", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sN_4_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "2", some 0⟩, [], false⟩,
    ⟨⟨x9, "3", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sN_4_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "2", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x10, "2/e", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_sN_4_01, c_sN_4_02, c_sN_4_025, c_sN_4_03, c_sN_4_04, c_sN_4_043, c_sN_4_05, c_sN_4_06, c_sN_4_07, c_sN_4_09, c_sN_4_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sN_4_01, c_sN_4_02, c_sN_4_025, c_sN_4_03, c_sN_4_04, c_sN_4_043, c_sN_4_05, c_sN_4_06, c_sN_4_07, c_sN_4_09, c_sN_4_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TN_4.N0
