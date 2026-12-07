import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_515.S0

namespace States.WI.Rules.Admin.TTrans_515.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_515.«sTrans_515.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_515.«sTrans_515.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_515.«sTrans_515.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_515.«sTrans_515.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_515.«sTrans_515.05»

noncomputable def c_sTrans_515_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_515_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_515_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "4", some 5⟩, [], false⟩,
    ⟨⟨x2, "5", some 6⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x2, "6", some 9⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 10⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sTrans_515_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_515_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sTrans_515_01, c_sTrans_515_02, c_sTrans_515_03, c_sTrans_515_04, c_sTrans_515_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_515_01, c_sTrans_515_02, c_sTrans_515_03, c_sTrans_515_04, c_sTrans_515_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_515.N0
