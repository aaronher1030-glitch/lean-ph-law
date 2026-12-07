import UsLaw.Kernel.Norm
import States.WI.Admin.TMed_22.S0

namespace States.WI.Rules.Admin.TMed_22.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TMed_22.«sMed_22.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TMed_22.«sMed_22.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TMed_22.«sMed_22.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TMed_22.«sMed_22.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TMed_22.«sMed_22.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TMed_22.«sMed_22.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TMed_22.«sMed_22.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TMed_22.«sMed_22.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TMed_22.«sMed_22.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TMed_22.«sMed_22.10»

noncomputable def c_sMed_22_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMed_22_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sMed_22_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sMed_22_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "3", some 0⟩, [], false⟩,
    ⟨⟨x3, "4", some 1⟩, [], false⟩,
    ⟨⟨x3, "5", some 2⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 5⟩, [], false⟩,
    ⟨⟨x3, "5/d", some 6⟩, [], false⟩,
    ⟨⟨x3, "5/e", some 7⟩, [], false⟩,
    ⟨⟨x3, "5/f", some 8⟩, [], false⟩,
    ⟨⟨x3, "5/g", some 9⟩, [], false⟩,
    ⟨⟨x3, "5/h", some 10⟩, [], false⟩,
    ⟨⟨x3, "5/i", some 11⟩, [], false⟩,
    ⟨⟨x3, "5/j", some 12⟩, [], false⟩,
    ⟨⟨x3, "5/k", some 13⟩, [], false⟩,
    ⟨⟨x3, "6", some 14⟩, [], false⟩,
    ⟨⟨x3, "7", some 15⟩, [], false⟩,
    ⟨⟨x3, "8", some 16⟩, [], false⟩,
    ⟨⟨x3, "9", some 17⟩, [], false⟩,
    ⟨⟨x3, "10", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sMed_22_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 4⟩, [], false⟩,
    ⟨⟨x4, "1m", some 5⟩, [], false⟩,
    ⟨⟨x4, "1m/a", some 6⟩, [], false⟩,
    ⟨⟨x4, "1m/b", some 7⟩, [], false⟩,
    ⟨⟨x4, "2", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x4, "4", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sMed_22_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x5, "3", some 7⟩, [], false⟩,
    ⟨⟨x5, "4", some 8⟩, [], false⟩,
    ⟨⟨x5, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sMed_22_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "5m/a", some 6⟩, [], false⟩,
    ⟨⟨x6, "5m/b", some 7⟩, [], false⟩,
    ⟨⟨x6, "6", some 8⟩, [], false⟩,
    ⟨⟨x6, "6/a", some 9⟩, [], false⟩,
    ⟨⟨x6, "6/b", some 10⟩, [], false⟩,
    ⟨⟨x6, "6/c", some 11⟩, [], false⟩,
    ⟨⟨x6, "6/d", some 12⟩, [], false⟩,
    ⟨⟨x6, "7", some 13⟩, [], false⟩,
    ⟨⟨x6, "8", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sMed_22_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "2", some 5⟩, [], false⟩,
    ⟨⟨x7, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sMed_22_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sMed_22_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/am", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 6⟩, [], false⟩,
    ⟨⟨x9, "2", some 7⟩, [], false⟩,
    ⟨⟨x9, "3", some 8⟩, [], false⟩,
    ⟨⟨x9, "4", some 9⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x9, "4/a/1", some 11⟩, [], false⟩,
    ⟨⟨x9, "4/a/2", some 12⟩, [], false⟩,
    ⟨⟨x9, "4/a/3", some 13⟩, [], false⟩,
    ⟨⟨x9, "4/a/4", some 14⟩, [], false⟩,
    ⟨⟨x9, "4/a/5", some 15⟩, [], false⟩,
    ⟨⟨x9, "4/a/6", some 16⟩, [], false⟩,
    ⟨⟨x9, "4/a/7", some 17⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 18⟩, [], false⟩,
    ⟨⟨x9, "4/b/1", some 19⟩, [], false⟩,
    ⟨⟨x9, "4/b/2", some 20⟩, [], false⟩,
    ⟨⟨x9, "4/c", some 21⟩, [], false⟩,
    ⟨⟨x9, "4/c/1", some 22⟩, [], false⟩,
    ⟨⟨x9, "4/c/2", some 23⟩, [], false⟩,
    ⟨⟨x9, "4/c/3", some 24⟩, [], false⟩,
    ⟨⟨x9, "4/c/4", some 25⟩, [], false⟩,
    ⟨⟨x9, "4/c/5", some 26⟩, [], false⟩,
    ⟨⟨x9, "4/c/6", some 27⟩, [], false⟩,
    ⟨⟨x9, "4/c/7", some 28⟩, [], false⟩,
    ⟨⟨x9, "5", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def all : List Coverage := [c_sMed_22_01, c_sMed_22_02, c_sMed_22_03, c_sMed_22_04, c_sMed_22_05, c_sMed_22_06, c_sMed_22_07, c_sMed_22_08, c_sMed_22_09, c_sMed_22_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sMed_22_01, c_sMed_22_02, c_sMed_22_03, c_sMed_22_04, c_sMed_22_05, c_sMed_22_06, c_sMed_22_07, c_sMed_22_08, c_sMed_22_09, c_sMed_22_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TMed_22.N0
