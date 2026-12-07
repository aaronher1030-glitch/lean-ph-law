import UsLaw.Kernel.Norm
import States.WI.Admin.TDHS_154.S0

namespace States.WI.Rules.Admin.TDHS_154.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDHS_154.«sDHS_154.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDHS_154.«sDHS_154.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDHS_154.«sDHS_154.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDHS_154.«sDHS_154.035»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDHS_154.«sDHS_154.037»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDHS_154.«sDHS_154.04»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDHS_154.«sDHS_154.05»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDHS_154.«sDHS_154.06»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDHS_154.«sDHS_154.07»

noncomputable def c_sDHS_154_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_154_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1m", some 1⟩, [], false⟩,
    ⟨⟨x1, "2", some 2⟩, [], false⟩,
    ⟨⟨x1, "3", some 3⟩, [], false⟩,
    ⟨⟨x1, "4", some 4⟩, [], false⟩,
    ⟨⟨x1, "5", some 5⟩, [], false⟩,
    ⟨⟨x1, "6", some 6⟩, [], false⟩,
    ⟨⟨x1, "7", some 7⟩, [], false⟩,
    ⟨⟨x1, "8", some 8⟩, [], false⟩,
    ⟨⟨x1, "9", some 9⟩, [], false⟩,
    ⟨⟨x1, "10", some 10⟩, [], false⟩,
    ⟨⟨x1, "11", some 11⟩, [], false⟩,
    ⟨⟨x1, "12", some 12⟩, [], false⟩,
    ⟨⟨x1, "13", some 13⟩, [], false⟩,
    ⟨⟨x1, "14", some 14⟩, [], false⟩,
    ⟨⟨x1, "15", some 15⟩, [], false⟩,
    ⟨⟨x1, "16", some 16⟩, [], false⟩,
    ⟨⟨x1, "17", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sDHS_154_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDHS_154_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sDHS_154_037 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_154_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "6", some 7⟩, [], false⟩,
    ⟨⟨x5, "7", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sDHS_154_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "2", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDHS_154_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "2", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x7, "3", some 7⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 11⟩, [], false⟩,
    ⟨⟨x7, "3/e", some 12⟩, [], false⟩,
    ⟨⟨x7, "3/f", some 13⟩, [], false⟩,
    ⟨⟨x7, "3/g", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sDHS_154_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x8, "3", some 10⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x8, "3/d", some 14⟩, [], false⟩,
    ⟨⟨x8, "3/d/1", some 15⟩, [], false⟩,
    ⟨⟨x8, "3/d/2", some 16⟩, [], false⟩,
    ⟨⟨x8, "3/d/3", some 17⟩, [], false⟩,
    ⟨⟨x8, "3/d/4", some 18⟩, [], false⟩,
    ⟨⟨x8, "3/d/5", some 19⟩, [], false⟩,
    ⟨⟨x8, "3/d/6", some 20⟩, [], false⟩,
    ⟨⟨x8, "3/d/7", some 21⟩, [], false⟩,
    ⟨⟨x8, "4", some 22⟩, [], false⟩,
    ⟨⟨x8, "5", some 23⟩, [], false⟩,
    ⟨⟨x8, "5/a", some 24⟩, [], false⟩,
    ⟨⟨x8, "5/b", some 25⟩, [], false⟩,
    ⟨⟨x8, "5/b/1", some 26⟩, [], false⟩,
    ⟨⟨x8, "5/b/2", some 27⟩, [], false⟩,
    ⟨⟨x8, "5/b/3", some 28⟩, [], false⟩,
    ⟨⟨x8, "5/b/4", some 29⟩, [], false⟩,
    ⟨⟨x8, "5/b/5", some 30⟩, [], false⟩,
    ⟨⟨x8, "5/c", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def all : List Coverage := [c_sDHS_154_01, c_sDHS_154_02, c_sDHS_154_03, c_sDHS_154_035, c_sDHS_154_037, c_sDHS_154_04, c_sDHS_154_05, c_sDHS_154_06, c_sDHS_154_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDHS_154_01, c_sDHS_154_02, c_sDHS_154_03, c_sDHS_154_035, c_sDHS_154_037, c_sDHS_154_04, c_sDHS_154_05, c_sDHS_154_06, c_sDHS_154_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDHS_154.N0
