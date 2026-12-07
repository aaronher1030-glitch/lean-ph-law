import UsLaw.Kernel.Norm
import States.WI.Admin.TPhar_17.S0

namespace States.WI.Rules.Admin.TPhar_17.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPhar_17.«sPhar_17.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPhar_17.«sPhar_17.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPhar_17.«sPhar_17.035»

noncomputable def c_sPhar_17_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPhar_17_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "3m", some 0⟩, [], false⟩,
    ⟨⟨x1, "4", some 1⟩, [], false⟩,
    ⟨⟨x1, "9", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sPhar_17_035 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sPhar_17_01, c_sPhar_17_02, c_sPhar_17_035]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPhar_17_01, c_sPhar_17_02, c_sPhar_17_035].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPhar_17.N0
