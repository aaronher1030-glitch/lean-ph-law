import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_119.S0

namespace States.WI.Rules.Admin.TTrans_119.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_119.«sTrans_119.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_119.«sTrans_119.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_119.«sTrans_119.03»

noncomputable def c_sTrans_119_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_119_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sTrans_119_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sTrans_119_01, c_sTrans_119_02, c_sTrans_119_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_119_01, c_sTrans_119_02, c_sTrans_119_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_119.N0
