import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_214.S0

namespace States.WI.Rules.Admin.TTrans_214.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_214.«sTrans_214.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_214.«sTrans_214.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_214.«sTrans_214.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_214.«sTrans_214.04»

noncomputable def c_sTrans_214_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_214_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_214_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTrans_214_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def all : List Coverage := [c_sTrans_214_01, c_sTrans_214_02, c_sTrans_214_03, c_sTrans_214_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_214_01, c_sTrans_214_02, c_sTrans_214_03, c_sTrans_214_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_214.N0
