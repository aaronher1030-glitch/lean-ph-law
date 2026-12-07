import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_325.S0

namespace States.WI.Rules.Admin.TTrans_325.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_325.«sTrans_325.02»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_325.«sTrans_325.05»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_325.«sTrans_325.09»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_325.«sTrans_325.15»

noncomputable def c_sTrans_325_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "7g", some 7⟩, [], false⟩,
    ⟨⟨x0, "7r", some 8⟩, [], false⟩,
    ⟨⟨x0, "8", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sTrans_325_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_325_09 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_325_15 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sTrans_325_02, c_sTrans_325_05, c_sTrans_325_09, c_sTrans_325_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_325_02, c_sTrans_325_05, c_sTrans_325_09, c_sTrans_325_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_325.N0
