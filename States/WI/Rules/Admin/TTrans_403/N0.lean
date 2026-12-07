import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_403.S0

namespace States.WI.Rules.Admin.TTrans_403.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_403.«sTrans_403.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_403.«sTrans_403.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_403.«sTrans_403.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_403.«sTrans_403.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_403.«sTrans_403.05»

noncomputable def c_sTrans_403_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sTrans_403_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "3", some 1⟩, [], false⟩,
    ⟨⟨x1, "4", some 2⟩, [], false⟩,
    ⟨⟨x1, "4m", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTrans_403_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_403_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/a/3", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/a/3/a", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/a/3/b", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/a/4", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/a/5", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x3, "4", some 12⟩, [], false⟩,
    ⟨⟨x3, "5", some 13⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x3, "6", some 16⟩, [], false⟩,
    ⟨⟨x3, "7", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sTrans_403_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sTrans_403_01, c_sTrans_403_02, c_sTrans_403_03, c_sTrans_403_04, c_sTrans_403_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_403_01, c_sTrans_403_02, c_sTrans_403_03, c_sTrans_403_04, c_sTrans_403_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_403.N0
