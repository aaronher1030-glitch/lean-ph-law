import UsLaw.Kernel.Norm
import States.WI.Admin.TKB_1.S0

namespace States.WI.Rules.Admin.TKB_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TKB_1.«sKB_1.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TKB_1.«sKB_1.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TKB_1.«sKB_1.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TKB_1.«sKB_1.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TKB_1.«sKB_1.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TKB_1.«sKB_1.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TKB_1.«sKB_1.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TKB_1.«sKB_1.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TKB_1.«sKB_1.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TKB_1.«sKB_1.10»

noncomputable def c_sKB_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sKB_1_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "9m", some 9⟩, [], false⟩,
    ⟨⟨x1, "10", some 10⟩, [], false⟩,
    ⟨⟨x1, "11", some 11⟩, [], false⟩,
    ⟨⟨x1, "12", some 12⟩, [], false⟩,
    ⟨⟨x1, "13", some 13⟩, [], false⟩,
    ⟨⟨x1, "14", some 14⟩, [], false⟩,
    ⟨⟨x1, "15", some 15⟩, [], false⟩,
    ⟨⟨x1, "16", some 16⟩, [], false⟩,
    ⟨⟨x1, "17", some 17⟩, [], false⟩,
    ⟨⟨x1, "18", some 18⟩, [], false⟩,
    ⟨⟨x1, "19", some 19⟩, [], false⟩,
    ⟨⟨x1, "20", some 20⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sKB_1_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 8⟩, [], false⟩,
    ⟨⟨x2, "2", some 9⟩, [], false⟩,
    ⟨⟨x2, "3", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/c/1", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/c/2", some 15⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 16⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 17⟩, [], false⟩,
    ⟨⟨x2, "3/f", some 18⟩, [], false⟩,
    ⟨⟨x2, "3/g", some 19⟩, [], false⟩,
    ⟨⟨x2, "3/h", some 20⟩, [], false⟩,
    ⟨⟨x2, "3/i", some 21⟩, [], false⟩,
    ⟨⟨x2, "3/j", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sKB_1_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/b/1", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/b/2", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/b/3", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 10⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 11⟩, [], false⟩,
    ⟨⟨x3, "2", some 12⟩, [], false⟩,
    ⟨⟨x3, "3", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sKB_1_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩,
    ⟨⟨x4, "7", some 6⟩, [], false⟩,
    ⟨⟨x4, "8", some 7⟩, [], false⟩,
    ⟨⟨x4, "9", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sKB_1_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sKB_1_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sKB_1_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sKB_1_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩,
    ⟨⟨x8, "7", some 6⟩, [], false⟩,
    ⟨⟨x8, "8", some 7⟩, [], false⟩,
    ⟨⟨x8, "9", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sKB_1_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_sKB_1_01, c_sKB_1_02, c_sKB_1_03, c_sKB_1_04, c_sKB_1_05, c_sKB_1_06, c_sKB_1_07, c_sKB_1_08, c_sKB_1_09, c_sKB_1_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sKB_1_01, c_sKB_1_02, c_sKB_1_03, c_sKB_1_04, c_sKB_1_05, c_sKB_1_06, c_sKB_1_07, c_sKB_1_08, c_sKB_1_09, c_sKB_1_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TKB_1.N0
