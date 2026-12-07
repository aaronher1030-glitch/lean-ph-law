import UsLaw.Kernel.Norm
import States.WI.Admin.TWFSB_1.S0

namespace States.WI.Rules.Admin.TWFSB_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TWFSB_1.«sWFSB_1.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TWFSB_1.«sWFSB_1.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TWFSB_1.«sWFSB_1.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TWFSB_1.«sWFSB_1.04»

noncomputable def c_sWFSB_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sWFSB_1_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sWFSB_1_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sWFSB_1_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/g", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_sWFSB_1_01, c_sWFSB_1_02, c_sWFSB_1_03, c_sWFSB_1_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sWFSB_1_01, c_sWFSB_1_02, c_sWFSB_1_03, c_sWFSB_1_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TWFSB_1.N0
