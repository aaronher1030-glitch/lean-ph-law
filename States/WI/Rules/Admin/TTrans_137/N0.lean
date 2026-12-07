import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_137.S0

namespace States.WI.Rules.Admin.TTrans_137.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_137.«sTrans_137.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_137.«sTrans_137.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_137.«sTrans_137.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_137.«sTrans_137.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_137.«sTrans_137.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_137.«sTrans_137.06»

noncomputable def c_sTrans_137_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sTrans_137_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_137_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x2, "4/d/1", some 8⟩, [], false⟩,
    ⟨⟨x2, "4/d/2", some 9⟩, [], false⟩,
    ⟨⟨x2, "4/d/3", some 10⟩, [], false⟩,
    ⟨⟨x2, "4/d/4", some 11⟩, [], false⟩,
    ⟨⟨x2, "4/d/5", some 12⟩, [], false⟩,
    ⟨⟨x2, "4/d/6", some 13⟩, [], false⟩,
    ⟨⟨x2, "5", some 14⟩, [], false⟩,
    ⟨⟨x2, "6", some 15⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 16⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 17⟩, [], false⟩,
    ⟨⟨x2, "6/c", some 18⟩, [], false⟩,
    ⟨⟨x2, "6/d", some 19⟩, [], false⟩,
    ⟨⟨x2, "6/e", some 20⟩, [], false⟩,
    ⟨⟨x2, "6/f", some 21⟩, [], false⟩,
    ⟨⟨x2, "7", some 22⟩, [], false⟩,
    ⟨⟨x2, "8", some 23⟩, [], false⟩,
    ⟨⟨x2, "8m", some 24⟩, [], false⟩,
    ⟨⟨x2, "9", some 25⟩, [], false⟩,
    ⟨⟨x2, "9/a", some 26⟩, [], false⟩,
    ⟨⟨x2, "9/b", some 27⟩, [], false⟩,
    ⟨⟨x2, "9/b/1", some 28⟩, [], false⟩,
    ⟨⟨x2, "9/b/2", some 29⟩, [], false⟩,
    ⟨⟨x2, "9/b/3", some 30⟩, [], false⟩,
    ⟨⟨x2, "9/b/4", some 31⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_sTrans_137_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "2", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_sTrans_137_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "b", some 1⟩, [], false⟩,
    ⟨⟨x4, "c", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "3", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sTrans_137_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "3", some 4⟩, [], false⟩,
    ⟨⟨x5, "4", some 5⟩, [], false⟩,
    ⟨⟨x5, "5", some 6⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 8⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_sTrans_137_01, c_sTrans_137_02, c_sTrans_137_03, c_sTrans_137_04, c_sTrans_137_05, c_sTrans_137_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_137_01, c_sTrans_137_02, c_sTrans_137_03, c_sTrans_137_04, c_sTrans_137_05, c_sTrans_137_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_137.N0
