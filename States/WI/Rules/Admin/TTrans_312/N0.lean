import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_312.S0

namespace States.WI.Rules.Admin.TTrans_312.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_312.«sTrans_312.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_312.«sTrans_312.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_312.«sTrans_312.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_312.«sTrans_312.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_312.«sTrans_312.05»

noncomputable def c_sTrans_312_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_312_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sTrans_312_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_312_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sTrans_312_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sTrans_312_01, c_sTrans_312_02, c_sTrans_312_03, c_sTrans_312_04, c_sTrans_312_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_312_01, c_sTrans_312_02, c_sTrans_312_03, c_sTrans_312_04, c_sTrans_312_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_312.N0
