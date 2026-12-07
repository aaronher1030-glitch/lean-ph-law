import UsLaw.Kernel.Norm
import States.WI.Admin.TPhar_4.S0

namespace States.WI.Rules.Admin.TPhar_4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPhar_4.«sPhar_4.02»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPhar_4.«sPhar_4.03»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPhar_4.«sPhar_4.035»

noncomputable def c_sPhar_4_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "3", some 1⟩, [], false⟩,
    ⟨⟨x0, "4", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sPhar_4_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPhar_4_035 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sPhar_4_02, c_sPhar_4_03, c_sPhar_4_035]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPhar_4_02, c_sPhar_4_03, c_sPhar_4_035].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPhar_4.N0
