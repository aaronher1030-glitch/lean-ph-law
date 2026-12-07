import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_117.S0

namespace States.WI.Rules.Admin.TTrans_117.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_117.«sTrans_117.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_117.«sTrans_117.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_117.«sTrans_117.025»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_117.«sTrans_117.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_117.«sTrans_117.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_117.«sTrans_117.07»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_117.«sTrans_117.08»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTrans_117.«sTrans_117.09»

noncomputable def c_sTrans_117_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_117_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/e", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/f", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/g", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sTrans_117_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x2, "4", some 6⟩, [], false⟩,
    ⟨⟨x2, "5", some 7⟩, [], false⟩,
    ⟨⟨x2, "6", some 8⟩, [], false⟩,
    ⟨⟨x2, "7", some 9⟩, [], false⟩,
    ⟨⟨x2, "8", some 10⟩, [], false⟩,
    ⟨⟨x2, "9", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sTrans_117_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/g", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/h", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/i", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/j", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/k", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/m", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/n", some 13⟩, [], false⟩,
    ⟨⟨x3, "3", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 17⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 18⟩, [], false⟩,
    ⟨⟨x3, "3/f", some 19⟩, [], false⟩,
    ⟨⟨x3, "3/g", some 20⟩, [], false⟩,
    ⟨⟨x3, "3/j", some 21⟩, [], false⟩,
    ⟨⟨x3, "4", some 22⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 23⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 24⟩, [], false⟩,
    ⟨⟨x3, "5", some 25⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 26⟩, [], false⟩,
    ⟨⟨x3, "5/a/1", some 27⟩, [], false⟩,
    ⟨⟨x3, "5/a/2", some 28⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_sTrans_117_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "2", some 6⟩, [], false⟩,
    ⟨⟨x4, "3", some 7⟩, [], false⟩,
    ⟨⟨x4, "4", some 8⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x4, "4/e", some 12⟩, [], false⟩,
    ⟨⟨x4, "4/f", some 13⟩, [], false⟩,
    ⟨⟨x4, "4/g", some 14⟩, [], false⟩,
    ⟨⟨x4, "4/h", some 15⟩, [], false⟩,
    ⟨⟨x4, "4/i", some 16⟩, [], false⟩,
    ⟨⟨x4, "4/j", some 17⟩, [], false⟩,
    ⟨⟨x4, "5", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sTrans_117_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sTrans_117_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_117_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sTrans_117_01, c_sTrans_117_02, c_sTrans_117_025, c_sTrans_117_03, c_sTrans_117_05, c_sTrans_117_07, c_sTrans_117_08, c_sTrans_117_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_117_01, c_sTrans_117_02, c_sTrans_117_025, c_sTrans_117_03, c_sTrans_117_05, c_sTrans_117_07, c_sTrans_117_08, c_sTrans_117_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_117.N0
