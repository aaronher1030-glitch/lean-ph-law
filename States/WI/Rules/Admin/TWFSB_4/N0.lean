import UsLaw.Kernel.Norm
import States.WI.Admin.TWFSB_4.S0

namespace States.WI.Rules.Admin.TWFSB_4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TWFSB_4.«sWFSB_4.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TWFSB_4.«sWFSB_4.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TWFSB_4.«sWFSB_4.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TWFSB_4.«sWFSB_4.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TWFSB_4.«sWFSB_4.05»

noncomputable def c_sWFSB_4_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sWFSB_4_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sWFSB_4_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sWFSB_4_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sWFSB_4_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sWFSB_4_01, c_sWFSB_4_02, c_sWFSB_4_03, c_sWFSB_4_04, c_sWFSB_4_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sWFSB_4_01, c_sWFSB_4_02, c_sWFSB_4_03, c_sWFSB_4_04, c_sWFSB_4_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TWFSB_4.N0
