import UsLaw.Kernel.Norm
import States.WI.Admin.TDHS_73.S0

namespace States.WI.Rules.Admin.TDHS_73.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDHS_73.«sDHS_73.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDHS_73.«sDHS_73.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDHS_73.«sDHS_73.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDHS_73.«sDHS_73.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDHS_73.«sDHS_73.06»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDHS_73.«sDHS_73.08»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDHS_73.«sDHS_73.09»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDHS_73.«sDHS_73.10»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDHS_73.«sDHS_73.11»

noncomputable def c_sDHS_73_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_73_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_73_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3m", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "8m", some 8⟩, [], false⟩,
    ⟨⟨x2, "9", some 9⟩, [], false⟩,
    ⟨⟨x2, "10", some 10⟩, [], false⟩,
    ⟨⟨x2, "11", some 11⟩, [], false⟩,
    ⟨⟨x2, "12", some 12⟩, [], false⟩,
    ⟨⟨x2, "13", some 13⟩, [], false⟩,
    ⟨⟨x2, "14", some 14⟩, [], false⟩,
    ⟨⟨x2, "15", some 15⟩, [], false⟩,
    ⟨⟨x2, "16", some 16⟩, [], false⟩,
    ⟨⟨x2, "17", some 17⟩, [], false⟩,
    ⟨⟨x2, "17m", some 18⟩, [], false⟩,
    ⟨⟨x2, "18", some 19⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sDHS_73_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDHS_73_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/a/5", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/b/1", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/b/2", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/b/3", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/b/4", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/b/5", some 13⟩, [], false⟩,
    ⟨⟨x4, "3", some 14⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 17⟩, [], false⟩,
    ⟨⟨x4, "4", some 18⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 19⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sDHS_73_08 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "3", some 5⟩, [], false⟩,
    ⟨⟨x5, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDHS_73_09 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x6, "3", some 8⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x6, "4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sDHS_73_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDHS_73_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sDHS_73_01, c_sDHS_73_02, c_sDHS_73_03, c_sDHS_73_04, c_sDHS_73_06, c_sDHS_73_08, c_sDHS_73_09, c_sDHS_73_10, c_sDHS_73_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDHS_73_01, c_sDHS_73_02, c_sDHS_73_03, c_sDHS_73_04, c_sDHS_73_06, c_sDHS_73_08, c_sDHS_73_09, c_sDHS_73_10, c_sDHS_73_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDHS_73.N0
