import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_8.S0

namespace States.WI.Rules.Admin.TTrans_8.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_8.«sTrans_8.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_8.«sTrans_8.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_8.«sTrans_8.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_8.«sTrans_8.04»

noncomputable def c_sTrans_8_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_8_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1m", some 1⟩, [], false⟩,
    ⟨⟨x1, "1m/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "1m/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "1m/c", some 4⟩, [], false⟩,
    ⟨⟨x1, "2", some 5⟩, [], false⟩,
    ⟨⟨x1, "2m", some 6⟩, [], false⟩,
    ⟨⟨x1, "2r", some 7⟩, [], false⟩,
    ⟨⟨x1, "3", some 8⟩, [], false⟩,
    ⟨⟨x1, "4", some 9⟩, [], false⟩,
    ⟨⟨x1, "5", some 10⟩, [], false⟩,
    ⟨⟨x1, "6", some 11⟩, [], false⟩,
    ⟨⟨x1, "7", some 12⟩, [], false⟩,
    ⟨⟨x1, "8", some 13⟩, [], false⟩,
    ⟨⟨x1, "10", some 14⟩, [], false⟩,
    ⟨⟨x1, "11", some 15⟩, [], false⟩,
    ⟨⟨x1, "12", some 16⟩, [], false⟩,
    ⟨⟨x1, "13", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sTrans_8_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/g", some 10⟩, [], false⟩,
    ⟨⟨x2, "3", some 11⟩, [], false⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sTrans_8_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sTrans_8_01, c_sTrans_8_02, c_sTrans_8_03, c_sTrans_8_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_8_01, c_sTrans_8_02, c_sTrans_8_03, c_sTrans_8_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_8.N0
