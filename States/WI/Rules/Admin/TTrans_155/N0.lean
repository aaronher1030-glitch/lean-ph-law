import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_155.S0

namespace States.WI.Rules.Admin.TTrans_155.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_155.«sTrans_155.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_155.«sTrans_155.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_155.«sTrans_155.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_155.«sTrans_155.04»

noncomputable def c_sTrans_155_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_155_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_sTrans_155_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTrans_155_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sTrans_155_01, c_sTrans_155_02, c_sTrans_155_03, c_sTrans_155_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_155_01, c_sTrans_155_02, c_sTrans_155_03, c_sTrans_155_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_155.N0
