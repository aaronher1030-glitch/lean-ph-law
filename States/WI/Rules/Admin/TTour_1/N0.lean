import UsLaw.Kernel.Norm
import States.WI.Admin.TTour_1.S0

namespace States.WI.Rules.Admin.TTour_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTour_1.«sTour_1.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTour_1.«sTour_1.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTour_1.«sTour_1.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTour_1.«sTour_1.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTour_1.«sTour_1.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTour_1.«sTour_1.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTour_1.«sTour_1.07»

noncomputable def c_sTour_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTour_1_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2m", some 2⟩, [], false⟩,
    ⟨⟨x1, "3", some 3⟩, [], false⟩,
    ⟨⟨x1, "3m", some 4⟩, [], false⟩,
    ⟨⟨x1, "4", some 5⟩, [], false⟩,
    ⟨⟨x1, "6", some 6⟩, [], false⟩,
    ⟨⟨x1, "6/a", some 7⟩, [], false⟩,
    ⟨⟨x1, "6/b", some 8⟩, [], false⟩,
    ⟨⟨x1, "6/c", some 9⟩, [], false⟩,
    ⟨⟨x1, "6/d", some 10⟩, [], false⟩,
    ⟨⟨x1, "6/e", some 11⟩, [], false⟩,
    ⟨⟨x1, "6/f", some 12⟩, [], false⟩,
    ⟨⟨x1, "6/f/1", some 13⟩, [], false⟩,
    ⟨⟨x1, "6/f/2", some 14⟩, [], false⟩,
    ⟨⟨x1, "7", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sTour_1_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x2, "3m", some 10⟩, [], false⟩,
    ⟨⟨x2, "3r", some 11⟩, [], false⟩,
    ⟨⟨x2, "3w", some 12⟩, [], false⟩,
    ⟨⟨x2, "4", some 13⟩, [], false⟩,
    ⟨⟨x2, "5", some 14⟩, [], false⟩,
    ⟨⟨x2, "6", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sTour_1_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sTour_1_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "3", some 1⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/e", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/f", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/g", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sTour_1_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTour_1_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sTour_1_01, c_sTour_1_02, c_sTour_1_03, c_sTour_1_04, c_sTour_1_05, c_sTour_1_06, c_sTour_1_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTour_1_01, c_sTour_1_02, c_sTour_1_03, c_sTour_1_04, c_sTour_1_05, c_sTour_1_06, c_sTour_1_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTour_1.N0
