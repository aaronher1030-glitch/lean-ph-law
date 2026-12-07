import UsLaw.Kernel.Norm
import States.WI.Admin.TJus_9.S0

namespace States.WI.Rules.Admin.TJus_9.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TJus_9.«sJus_9.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TJus_9.«sJus_9.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TJus_9.«sJus_9.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TJus_9.«sJus_9.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TJus_9.«sJus_9.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TJus_9.«sJus_9.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TJus_9.«sJus_9.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TJus_9.«sJus_9.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TJus_9.«sJus_9.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TJus_9.«sJus_9.10»

noncomputable def c_sJus_9_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sJus_9_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sJus_9_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2m", some 2⟩, [], false⟩,
    ⟨⟨x2, "3", some 3⟩, [], false⟩,
    ⟨⟨x2, "4", some 4⟩, [], false⟩,
    ⟨⟨x2, "5", some 5⟩, [], false⟩,
    ⟨⟨x2, "6", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sJus_9_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/a/7", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/a/8", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/a/9", some 10⟩, [], false⟩,
    ⟨⟨x3, "1/a/10", some 11⟩, [], false⟩,
    ⟨⟨x3, "1/a/11", some 12⟩, [], false⟩,
    ⟨⟨x3, "1/a/12", some 13⟩, [], false⟩,
    ⟨⟨x3, "1/a/13", some 14⟩, [], false⟩,
    ⟨⟨x3, "1/a/14", some 15⟩, [], false⟩,
    ⟨⟨x3, "1/a/15", some 16⟩, [], false⟩,
    ⟨⟨x3, "1/a/16", some 17⟩, [], false⟩,
    ⟨⟨x3, "1/a/17", some 18⟩, [], false⟩,
    ⟨⟨x3, "1/a/18", some 19⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 20⟩, [], false⟩,
    ⟨⟨x3, "2", some 21⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 22⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 23⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 24⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 25⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 26⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 27⟩, [], false⟩,
    ⟨⟨x3, "2/g", some 28⟩, [], false⟩,
    ⟨⟨x3, "3", some 29⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 30⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 31⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 32⟩, [], false⟩,
    ⟨⟨x3, "3/c/1", some 33⟩, [], false⟩,
    ⟨⟨x3, "3/c/2", some 34⟩, [], false⟩,
    ⟨⟨x3, "3/c/3", some 35⟩, [], false⟩,
    ⟨⟨x3, "3/c/4", some 36⟩, [], false⟩,
    ⟨⟨x3, "3/c/5", some 37⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 38⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_sJus_9_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "2", some 0⟩, [], false⟩,
    ⟨⟨x4, "3", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sJus_9_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x5, "3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sJus_9_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sJus_9_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sJus_9_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sJus_9_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sJus_9_01, c_sJus_9_02, c_sJus_9_03, c_sJus_9_04, c_sJus_9_05, c_sJus_9_06, c_sJus_9_07, c_sJus_9_08, c_sJus_9_09, c_sJus_9_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sJus_9_01, c_sJus_9_02, c_sJus_9_03, c_sJus_9_04, c_sJus_9_05, c_sJus_9_06, c_sJus_9_07, c_sJus_9_08, c_sJus_9_09, c_sJus_9_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TJus_9.N0
