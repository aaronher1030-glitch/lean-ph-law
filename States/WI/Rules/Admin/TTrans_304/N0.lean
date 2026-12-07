import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_304.S0

namespace States.WI.Rules.Admin.TTrans_304.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_304.«sTrans_304.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_304.«sTrans_304.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_304.«sTrans_304.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_304.«sTrans_304.04»

noncomputable def c_sTrans_304_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_304_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_304_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_304_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sTrans_304_01, c_sTrans_304_02, c_sTrans_304_03, c_sTrans_304_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_304_01, c_sTrans_304_02, c_sTrans_304_03, c_sTrans_304_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_304.N0
