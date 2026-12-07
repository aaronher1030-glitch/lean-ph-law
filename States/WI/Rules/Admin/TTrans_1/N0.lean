import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_1.S0

namespace States.WI.Rules.Admin.TTrans_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_1.«sTrans_1.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_1.«sTrans_1.015»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_1.«sTrans_1.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_1.«sTrans_1.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_1.«sTrans_1.035»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_1.«sTrans_1.04»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_1.«sTrans_1.05»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTrans_1.«sTrans_1.06»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTrans_1.«sTrans_1.07»
noncomputable abbrev x9 : Sec := States.WI.Admin.TTrans_1.«sTrans_1.08»
noncomputable abbrev x10 : Sec := States.WI.Admin.TTrans_1.«sTrans_1.09»

noncomputable def c_sTrans_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_1_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "4m", some 4⟩, [], false⟩,
    ⟨⟨x1, "5", some 5⟩, [], false⟩,
    ⟨⟨x1, "6", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sTrans_1_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "3", some 5⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sTrans_1_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x3, "3", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x3, "4", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sTrans_1_035 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_sTrans_1_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_1_05 : Coverage :=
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
    ⟨⟨x6, "4", some 9⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x6, "4/d", some 13⟩, [], false⟩,
    ⟨⟨x6, "4/e", some 14⟩, [], false⟩,
    ⟨⟨x6, "5", some 15⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 16⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 17⟩, [], false⟩,
    ⟨⟨x6, "5/b/1", some 18⟩, [], false⟩,
    ⟨⟨x6, "5/b/2", some 19⟩, [], false⟩,
    ⟨⟨x6, "5/b/3", some 20⟩, [], false⟩,
    ⟨⟨x6, "6", some 21⟩, [], false⟩,
    ⟨⟨x6, "7", some 22⟩, [], false⟩,
    ⟨⟨x6, "8", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sTrans_1_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "5", some 3⟩, [], false⟩,
    ⟨⟨x7, "6", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sTrans_1_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_1_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "2", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x9, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sTrans_1_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sTrans_1_01, c_sTrans_1_015, c_sTrans_1_02, c_sTrans_1_03, c_sTrans_1_035, c_sTrans_1_04, c_sTrans_1_05, c_sTrans_1_06, c_sTrans_1_07, c_sTrans_1_08, c_sTrans_1_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_1_01, c_sTrans_1_015, c_sTrans_1_02, c_sTrans_1_03, c_sTrans_1_035, c_sTrans_1_04, c_sTrans_1_05, c_sTrans_1_06, c_sTrans_1_07, c_sTrans_1_08, c_sTrans_1_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_1.N0
