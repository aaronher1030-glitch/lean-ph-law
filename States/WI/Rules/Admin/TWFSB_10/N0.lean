import UsLaw.Kernel.Norm
import States.WI.Admin.TWFSB_10.S0

namespace States.WI.Rules.Admin.TWFSB_10.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TWFSB_10.«sWFSB_10.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TWFSB_10.«sWFSB_10.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TWFSB_10.«sWFSB_10.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TWFSB_10.«sWFSB_10.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TWFSB_10.«sWFSB_10.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TWFSB_10.«sWFSB_10.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TWFSB_10.«sWFSB_10.07»

noncomputable def c_sWFSB_10_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x0, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x0, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x0, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x0, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x0, "4/f", some 9⟩, [], false⟩,
    ⟨⟨x0, "5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sWFSB_10_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sWFSB_10_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sWFSB_10_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sWFSB_10_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sWFSB_10_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sWFSB_10_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sWFSB_10_01, c_sWFSB_10_02, c_sWFSB_10_03, c_sWFSB_10_04, c_sWFSB_10_05, c_sWFSB_10_06, c_sWFSB_10_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sWFSB_10_01, c_sWFSB_10_02, c_sWFSB_10_03, c_sWFSB_10_04, c_sWFSB_10_05, c_sWFSB_10_06, c_sWFSB_10_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TWFSB_10.N0
