import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_310.S0

namespace States.WI.Rules.Admin.TTrans_310.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_310.«sTrans_310.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_310.«sTrans_310.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_310.«sTrans_310.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_310.«sTrans_310.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_310.«sTrans_310.05»

noncomputable def c_sTrans_310_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_310_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sTrans_310_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sTrans_310_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_310_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_sTrans_310_01, c_sTrans_310_02, c_sTrans_310_03, c_sTrans_310_04, c_sTrans_310_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_310_01, c_sTrans_310_02, c_sTrans_310_03, c_sTrans_310_04, c_sTrans_310_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_310.N0
