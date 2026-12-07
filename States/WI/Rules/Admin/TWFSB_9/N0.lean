import UsLaw.Kernel.Norm
import States.WI.Admin.TWFSB_9.S0

namespace States.WI.Rules.Admin.TWFSB_9.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TWFSB_9.«sWFSB_9.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TWFSB_9.«sWFSB_9.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TWFSB_9.«sWFSB_9.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TWFSB_9.«sWFSB_9.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TWFSB_9.«sWFSB_9.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TWFSB_9.«sWFSB_9.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TWFSB_9.«sWFSB_9.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TWFSB_9.«sWFSB_9.08»

noncomputable def c_sWFSB_9_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x0, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x0, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sWFSB_9_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sWFSB_9_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sWFSB_9_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sWFSB_9_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sWFSB_9_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sWFSB_9_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "2", some 4⟩, [], false⟩,
    ⟨⟨x6, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sWFSB_9_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sWFSB_9_01, c_sWFSB_9_02, c_sWFSB_9_03, c_sWFSB_9_04, c_sWFSB_9_05, c_sWFSB_9_06, c_sWFSB_9_07, c_sWFSB_9_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sWFSB_9_01, c_sWFSB_9_02, c_sWFSB_9_03, c_sWFSB_9_04, c_sWFSB_9_05, c_sWFSB_9_06, c_sWFSB_9_07, c_sWFSB_9_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TWFSB_9.N0
