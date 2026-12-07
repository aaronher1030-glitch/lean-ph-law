import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_196.S0

namespace States.WI.Rules.Admin.TTrans_196.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_196.«sTrans_196.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_196.«sTrans_196.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_196.«sTrans_196.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_196.«sTrans_196.04»

noncomputable def c_sTrans_196_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_196_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x1, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x1, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x1, "6/d", some 9⟩, [], false⟩,
    ⟨⟨x1, "6/e", some 10⟩, [], false⟩,
    ⟨⟨x1, "6/f", some 11⟩, [], false⟩,
    ⟨⟨x1, "7", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sTrans_196_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x2, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sTrans_196_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/a/1", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/a/2", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/a/3", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x3, "4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_sTrans_196_01, c_sTrans_196_02, c_sTrans_196_03, c_sTrans_196_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_196_01, c_sTrans_196_02, c_sTrans_196_03, c_sTrans_196_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_196.N0
