import UsLaw.Kernel.Norm
import States.WI.Admin.TEL_4.S0

namespace States.WI.Rules.Admin.TEL_4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TEL_4.«sEL_4.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TEL_4.«sEL_4.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TEL_4.«sEL_4.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TEL_4.«sEL_4.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TEL_4.«sEL_4.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TEL_4.«sEL_4.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TEL_4.«sEL_4.07»

noncomputable def c_sEL_4_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sEL_4_02 : Coverage :=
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
    ⟨⟨x1, "10", some 9⟩, [], false⟩,
    ⟨⟨x1, "11", some 10⟩, [], false⟩,
    ⟨⟨x1, "12", some 11⟩, [], false⟩,
    ⟨⟨x1, "13", some 12⟩, [], false⟩,
    ⟨⟨x1, "14", some 13⟩, [], false⟩,
    ⟨⟨x1, "15", some 14⟩, [], false⟩,
    ⟨⟨x1, "16", some 15⟩, [], false⟩,
    ⟨⟨x1, "17", some 16⟩, [], false⟩,
    ⟨⟨x1, "18", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sEL_4_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/b/1", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/b/2", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/b/3", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 14⟩, [], false⟩,
    ⟨⟨x2, "3", some 15⟩, [], false⟩,
    ⟨⟨x2, "4", some 16⟩, [], false⟩,
    ⟨⟨x2, "5", some 17⟩, [], false⟩,
    ⟨⟨x2, "6", some 18⟩, [], false⟩,
    ⟨⟨x2, "7", some 19⟩, [], false⟩,
    ⟨⟨x2, "8", some 20⟩, [], false⟩,
    ⟨⟨x2, "9", some 21⟩, [], false⟩,
    ⟨⟨x2, "10", some 22⟩, [], false⟩,
    ⟨⟨x2, "11", some 23⟩, [], false⟩,
    ⟨⟨x2, "11/a", some 24⟩, [], false⟩,
    ⟨⟨x2, "11/b", some 25⟩, [], false⟩,
    ⟨⟨x2, "11/c", some 26⟩, [], false⟩,
    ⟨⟨x2, "11/d", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sEL_4_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩,
    ⟨⟨x3, "7", some 6⟩, [], false⟩,
    ⟨⟨x3, "8", some 7⟩, [], false⟩,
    ⟨⟨x3, "9", some 8⟩, [], false⟩,
    ⟨⟨x3, "10", some 9⟩, [], false⟩,
    ⟨⟨x3, "11", some 10⟩, [], false⟩,
    ⟨⟨x3, "12", some 11⟩, [], false⟩,
    ⟨⟨x3, "13", some 12⟩, [], false⟩,
    ⟨⟨x3, "14", some 13⟩, [], false⟩,
    ⟨⟨x3, "15", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sEL_4_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "3", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x4, "4", some 9⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x4, "4/d", some 13⟩, [], false⟩,
    ⟨⟨x4, "4/e", some 14⟩, [], false⟩,
    ⟨⟨x4, "5", some 15⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 16⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 17⟩, [], false⟩,
    ⟨⟨x4, "5/c", some 18⟩, [], false⟩,
    ⟨⟨x4, "5/d", some 19⟩, [], false⟩,
    ⟨⟨x4, "6", some 20⟩, [], false⟩,
    ⟨⟨x4, "6/a", some 21⟩, [], false⟩,
    ⟨⟨x4, "6/b", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sEL_4_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sEL_4_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sEL_4_01, c_sEL_4_02, c_sEL_4_03, c_sEL_4_04, c_sEL_4_05, c_sEL_4_06, c_sEL_4_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sEL_4_01, c_sEL_4_02, c_sEL_4_03, c_sEL_4_04, c_sEL_4_05, c_sEL_4_06, c_sEL_4_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TEL_4.N0
