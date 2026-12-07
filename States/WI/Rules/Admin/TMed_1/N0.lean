import UsLaw.Kernel.Norm
import States.WI.Admin.TMed_1.S0

namespace States.WI.Rules.Admin.TMed_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TMed_1.«sMed_1.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TMed_1.«sMed_1.015»
noncomputable abbrev x2 : Sec := States.WI.Admin.TMed_1.«sMed_1.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TMed_1.«sMed_1.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TMed_1.«sMed_1.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TMed_1.«sMed_1.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TMed_1.«sMed_1.08»
noncomputable abbrev x7 : Sec := States.WI.Admin.TMed_1.«sMed_1.10»

noncomputable def c_sMed_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMed_1_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2m", some 2⟩, [], false⟩,
    ⟨⟨x1, "3", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sMed_1_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/cm", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 7⟩, [], false⟩,
    ⟨⟨x2, "4", some 8⟩, [], false⟩,
    ⟨⟨x2, "5", some 9⟩, [], false⟩,
    ⟨⟨x2, "6", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sMed_1_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMed_1_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMed_1_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/a/7", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/a/8", some 9⟩, [], false⟩,
    ⟨⟨x5, "1/a/9", some 10⟩, [], false⟩,
    ⟨⟨x5, "1/a/10", some 11⟩, [], false⟩,
    ⟨⟨x5, "1/a/11", some 12⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 13⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 14⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 15⟩, [], false⟩,
    ⟨⟨x5, "2", some 16⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 18⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 19⟩, [], false⟩,
    ⟨⟨x5, "3/bm", some 20⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 21⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 22⟩, [], false⟩,
    ⟨⟨x5, "3/e", some 23⟩, [], false⟩,
    ⟨⟨x5, "3/f", some 24⟩, [], false⟩,
    ⟨⟨x5, "3/f/1", some 25⟩, [], false⟩,
    ⟨⟨x5, "3/f/2", some 26⟩, [], false⟩,
    ⟨⟨x5, "3/f/3", some 27⟩, [], false⟩,
    ⟨⟨x5, "3/f/4", some 28⟩, [], false⟩,
    ⟨⟨x5, "3/g", some 29⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 31⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 32⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32]⟩

noncomputable def c_sMed_1_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMed_1_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "2", some 5⟩, [], false⟩,
    ⟨⟨x7, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_sMed_1_01, c_sMed_1_015, c_sMed_1_02, c_sMed_1_03, c_sMed_1_05, c_sMed_1_06, c_sMed_1_08, c_sMed_1_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sMed_1_01, c_sMed_1_015, c_sMed_1_02, c_sMed_1_03, c_sMed_1_05, c_sMed_1_06, c_sMed_1_08, c_sMed_1_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TMed_1.N0
