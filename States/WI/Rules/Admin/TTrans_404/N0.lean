import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_404.S0

namespace States.WI.Rules.Admin.TTrans_404.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_404.«sTrans_404.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_404.«sTrans_404.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_404.«sTrans_404.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_404.«sTrans_404.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_404.«sTrans_404.05»

noncomputable def c_sTrans_404_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_404_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_404_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x2, "3", some 6⟩, [], false⟩,
    ⟨⟨x2, "4", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sTrans_404_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sTrans_404_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩,
    ⟨⟨x4, "7", some 6⟩, [], false⟩,
    ⟨⟨x4, "8", some 7⟩, [], false⟩,
    ⟨⟨x4, "9/a", some 9⟩, [], false⟩,
    ⟨⟨x4, "9/b", some 10⟩, [], false⟩,
    ⟨⟨x4, "9/c", some 11⟩, [], false⟩,
    ⟨⟨x4, "10/a", some 13⟩, [], false⟩,
    ⟨⟨x4, "10/a/1", some 14⟩, [], false⟩,
    ⟨⟨x4, "10/a/2", some 15⟩, [], false⟩,
    ⟨⟨x4, "10/a/3", some 16⟩, [], false⟩,
    ⟨⟨x4, "10/b", some 17⟩, [], false⟩,
    ⟨⟨x4, "11/a", some 19⟩, [], false⟩,
    ⟨⟨x4, "11/b", some 20⟩, [], false⟩,
    ⟨⟨x4, "11/c", some 21⟩, [], false⟩,
    ⟨⟨x4, "11/d", some 22⟩, [], false⟩,
    ⟨⟨x4, "12", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def all : List Coverage := [c_sTrans_404_01, c_sTrans_404_02, c_sTrans_404_03, c_sTrans_404_04, c_sTrans_404_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_404_01, c_sTrans_404_02, c_sTrans_404_03, c_sTrans_404_04, c_sTrans_404_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_404.N0
