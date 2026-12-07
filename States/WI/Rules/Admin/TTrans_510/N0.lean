import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_510.S0

namespace States.WI.Rules.Admin.TTrans_510.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_510.«sTrans_510.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_510.«sTrans_510.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_510.«sTrans_510.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_510.«sTrans_510.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_510.«sTrans_510.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_510.«sTrans_510.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_510.«sTrans_510.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTrans_510.«sTrans_510.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTrans_510.«sTrans_510.09»

noncomputable def c_sTrans_510_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_510_02 : Coverage :=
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
    ⟨⟨x1, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sTrans_510_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/a/3", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sTrans_510_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "2", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sTrans_510_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_510_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "2", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sTrans_510_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sTrans_510_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x7, "2", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x7, "3", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x7, "3/c/1", some 12⟩, [], false⟩,
    ⟨⟨x7, "3/c/2", some 13⟩, [], false⟩,
    ⟨⟨x7, "3/c/3", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sTrans_510_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x8, "3", some 6⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x8, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x8, "3/e/1", some 12⟩, [], false⟩,
    ⟨⟨x8, "3/e/2", some 13⟩, [], false⟩,
    ⟨⟨x8, "3/f", some 14⟩, [], false⟩,
    ⟨⟨x8, "3/g", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_sTrans_510_01, c_sTrans_510_02, c_sTrans_510_03, c_sTrans_510_04, c_sTrans_510_05, c_sTrans_510_06, c_sTrans_510_07, c_sTrans_510_08, c_sTrans_510_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_510_01, c_sTrans_510_02, c_sTrans_510_03, c_sTrans_510_04, c_sTrans_510_05, c_sTrans_510_06, c_sTrans_510_07, c_sTrans_510_08, c_sTrans_510_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_510.N0
