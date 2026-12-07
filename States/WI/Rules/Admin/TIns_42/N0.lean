import UsLaw.Kernel.Norm
import States.WI.Admin.TIns_42.S0

namespace States.WI.Rules.Admin.TIns_42.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TIns_42.«sIns_42.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TIns_42.«sIns_42.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TIns_42.«sIns_42.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TIns_42.«sIns_42.035»
noncomputable abbrev x4 : Sec := States.WI.Admin.TIns_42.«sIns_42.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TIns_42.«sIns_42.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TIns_42.«sIns_42.06»
noncomputable abbrev x7 : Sec := States.WI.Admin.TIns_42.«sIns_42.07»

noncomputable def c_sIns_42_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x0, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x0, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x0, "3/a/3", some 6⟩, [], false⟩,
    ⟨⟨x0, "3/a/3/a", some 7⟩, [], false⟩,
    ⟨⟨x0, "3/a/3/b", some 8⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x0, "3/b/1", some 10⟩, [], false⟩,
    ⟨⟨x0, "3/b/2", some 11⟩, [], false⟩,
    ⟨⟨x0, "3/b/3", some 12⟩, [], false⟩,
    ⟨⟨x0, "3/b/4", some 13⟩, [], false⟩,
    ⟨⟨x0, "3/b/5", some 14⟩, [], false⟩,
    ⟨⟨x0, "4", some 15⟩, [], false⟩,
    ⟨⟨x0, "5", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sIns_42_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sIns_42_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x2, "6/d", some 9⟩, [], false⟩,
    ⟨⟨x2, "6/e", some 10⟩, [], false⟩,
    ⟨⟨x2, "6/f", some 11⟩, [], false⟩,
    ⟨⟨x2, "6/g", some 12⟩, [], false⟩,
    ⟨⟨x2, "6/h", some 13⟩, [], false⟩,
    ⟨⟨x2, "7", some 14⟩, [], false⟩,
    ⟨⟨x2, "8", some 15⟩, [], false⟩,
    ⟨⟨x2, "8/a", some 16⟩, [], false⟩,
    ⟨⟨x2, "8/b", some 17⟩, [], false⟩,
    ⟨⟨x2, "8/b/1", some 18⟩, [], false⟩,
    ⟨⟨x2, "8/b/2", some 19⟩, [], false⟩,
    ⟨⟨x2, "8/b/3", some 20⟩, [], false⟩,
    ⟨⟨x2, "8/b/4", some 21⟩, [], false⟩,
    ⟨⟨x2, "8/b/5", some 22⟩, [], false⟩,
    ⟨⟨x2, "9", some 23⟩, [], false⟩,
    ⟨⟨x2, "10", some 24⟩, [], false⟩,
    ⟨⟨x2, "11", some 25⟩, [], false⟩,
    ⟨⟨x2, "12", some 26⟩, [], false⟩,
    ⟨⟨x2, "13", some 27⟩, [], false⟩,
    ⟨⟨x2, "13/a", some 28⟩, [], false⟩,
    ⟨⟨x2, "13/b", some 29⟩, [], false⟩,
    ⟨⟨x2, "13/c", some 30⟩, [], false⟩,
    ⟨⟨x2, "13/d", some 31⟩, [], false⟩,
    ⟨⟨x2, "13/e", some 32⟩, [], false⟩,
    ⟨⟨x2, "13/f", some 33⟩, [], false⟩,
    ⟨⟨x2, "13/g", some 34⟩, [], false⟩,
    ⟨⟨x2, "13/h", some 35⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_sIns_42_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sIns_42_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sIns_42_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sIns_42_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sIns_42_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sIns_42_01, c_sIns_42_02, c_sIns_42_03, c_sIns_42_035, c_sIns_42_04, c_sIns_42_05, c_sIns_42_06, c_sIns_42_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sIns_42_01, c_sIns_42_02, c_sIns_42_03, c_sIns_42_035, c_sIns_42_04, c_sIns_42_05, c_sIns_42_06, c_sIns_42_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TIns_42.N0
