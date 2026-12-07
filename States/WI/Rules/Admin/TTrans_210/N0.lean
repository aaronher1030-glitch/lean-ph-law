import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_210.S0

namespace States.WI.Rules.Admin.TTrans_210.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_210.«sTrans_210.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_210.«sTrans_210.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_210.«sTrans_210.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_210.«sTrans_210.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_210.«sTrans_210.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_210.«sTrans_210.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_210.«sTrans_210.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTrans_210.«sTrans_210.08»

noncomputable def c_sTrans_210_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_210_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_210_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTrans_210_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_210_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTrans_210_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/b/1", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/b/2", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/b/3", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/b/4", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 9⟩, [], false⟩,
    ⟨⟨x5, "2", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 14⟩, [], false⟩,
    ⟨⟨x5, "3", some 15⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 16⟩, [], false⟩,
    ⟨⟨x5, "3/a/1", some 17⟩, [], false⟩,
    ⟨⟨x5, "3/a/2", some 18⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 19⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 20⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 21⟩, [], false⟩,
    ⟨⟨x5, "3/e", some 22⟩, [], false⟩,
    ⟨⟨x5, "3/f", some 23⟩, [], false⟩,
    ⟨⟨x5, "4", some 24⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 25⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 26⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 27⟩, [], false⟩,
    ⟨⟨x5, "4/d", some 28⟩, [], false⟩,
    ⟨⟨x5, "4/e", some 29⟩, [], false⟩,
    ⟨⟨x5, "4/f", some 30⟩, [], false⟩,
    ⟨⟨x5, "5", some 31⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 32⟩, [], false⟩,
    ⟨⟨x5, "5/a/1", some 33⟩, [], false⟩,
    ⟨⟨x5, "5/a/2", some 34⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_sTrans_210_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_210_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sTrans_210_01, c_sTrans_210_02, c_sTrans_210_03, c_sTrans_210_04, c_sTrans_210_05, c_sTrans_210_06, c_sTrans_210_07, c_sTrans_210_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_210_01, c_sTrans_210_02, c_sTrans_210_03, c_sTrans_210_04, c_sTrans_210_05, c_sTrans_210_06, c_sTrans_210_07, c_sTrans_210_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_210.N0
