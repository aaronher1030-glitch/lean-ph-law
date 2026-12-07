import UsLaw.Kernel.Norm
import States.WI.Admin.TWFSB_11.S0

namespace States.WI.Rules.Admin.TWFSB_11.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TWFSB_11.«sWFSB_11.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TWFSB_11.«sWFSB_11.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TWFSB_11.«sWFSB_11.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TWFSB_11.«sWFSB_11.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TWFSB_11.«sWFSB_11.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TWFSB_11.«sWFSB_11.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TWFSB_11.«sWFSB_11.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TWFSB_11.«sWFSB_11.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TWFSB_11.«sWFSB_11.09»

noncomputable def c_sWFSB_11_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x0, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x0, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x0, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x0, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sWFSB_11_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sWFSB_11_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sWFSB_11_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sWFSB_11_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sWFSB_11_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sWFSB_11_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sWFSB_11_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sWFSB_11_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sWFSB_11_01, c_sWFSB_11_02, c_sWFSB_11_03, c_sWFSB_11_04, c_sWFSB_11_05, c_sWFSB_11_06, c_sWFSB_11_07, c_sWFSB_11_08, c_sWFSB_11_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sWFSB_11_01, c_sWFSB_11_02, c_sWFSB_11_03, c_sWFSB_11_04, c_sWFSB_11_05, c_sWFSB_11_06, c_sWFSB_11_07, c_sWFSB_11_08, c_sWFSB_11_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TWFSB_11.N0
