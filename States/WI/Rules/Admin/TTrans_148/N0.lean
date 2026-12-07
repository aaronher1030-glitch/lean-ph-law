import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_148.S0

namespace States.WI.Rules.Admin.TTrans_148.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_148.«sTrans_148.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_148.«sTrans_148.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_148.«sTrans_148.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_148.«sTrans_148.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_148.«sTrans_148.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_148.«sTrans_148.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_148.«sTrans_148.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTrans_148.«sTrans_148.08»

noncomputable def c_sTrans_148_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_148_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sTrans_148_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sTrans_148_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_148_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_148_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/a/1/a", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/a/1/b", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/a/2", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/a/3", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x5, "3", some 11⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x5, "3/a/1", some 13⟩, [], false⟩,
    ⟨⟨x5, "3/a/2", some 14⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sTrans_148_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/c/1", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/c/2", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sTrans_148_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sTrans_148_01, c_sTrans_148_02, c_sTrans_148_03, c_sTrans_148_04, c_sTrans_148_05, c_sTrans_148_06, c_sTrans_148_07, c_sTrans_148_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_148_01, c_sTrans_148_02, c_sTrans_148_03, c_sTrans_148_04, c_sTrans_148_05, c_sTrans_148_06, c_sTrans_148_07, c_sTrans_148_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_148.N0
