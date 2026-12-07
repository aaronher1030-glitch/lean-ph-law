import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_134.S0

namespace States.WI.Rules.Admin.TTrans_134.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_134.«sTrans_134.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_134.«sTrans_134.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_134.«sTrans_134.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_134.«sTrans_134.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_134.«sTrans_134.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_134.«sTrans_134.06»

noncomputable def c_sTrans_134_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sTrans_134_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "2", some 0⟩, [], false⟩,
    ⟨⟨x1, "3", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sTrans_134_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 4⟩, [], false⟩,
    ⟨⟨x2, "2", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/g", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sTrans_134_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/dm", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/dm/1", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/dm/2", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/dm/3", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/dm/4", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 12⟩, [], false⟩,
    ⟨⟨x3, "3", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sTrans_134_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sTrans_134_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/d/3", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/d/4", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/d/5", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 9⟩, [], false⟩,
    ⟨⟨x5, "1/f", some 10⟩, [], false⟩,
    ⟨⟨x5, "2", some 11⟩, [], false⟩,
    ⟨⟨x5, "3", some 12⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x5, "4", some 15⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 16⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 17⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 18⟩, [], false⟩,
    ⟨⟨x5, "4/d", some 19⟩, [], false⟩,
    ⟨⟨x5, "4/e", some 20⟩, [], false⟩,
    ⟨⟨x5, "4/f", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_sTrans_134_01, c_sTrans_134_02, c_sTrans_134_03, c_sTrans_134_04, c_sTrans_134_05, c_sTrans_134_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_134_01, c_sTrans_134_02, c_sTrans_134_03, c_sTrans_134_04, c_sTrans_134_05, c_sTrans_134_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_134.N0
