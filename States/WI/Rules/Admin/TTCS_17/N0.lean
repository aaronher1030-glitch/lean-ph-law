import UsLaw.Kernel.Norm
import States.WI.Admin.TTCS_17.S0

namespace States.WI.Rules.Admin.TTCS_17.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTCS_17.«sTCS_17.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTCS_17.«sTCS_17.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTCS_17.«sTCS_17.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTCS_17.«sTCS_17.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTCS_17.«sTCS_17.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTCS_17.«sTCS_17.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTCS_17.«sTCS_17.07»

noncomputable def c_sTCS_17_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTCS_17_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sTCS_17_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTCS_17_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sTCS_17_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTCS_17_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "2", some 0⟩, [], false⟩,
    ⟨⟨x5, "3", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTCS_17_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sTCS_17_01, c_sTCS_17_02, c_sTCS_17_03, c_sTCS_17_04, c_sTCS_17_05, c_sTCS_17_06, c_sTCS_17_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTCS_17_01, c_sTCS_17_02, c_sTCS_17_03, c_sTCS_17_04, c_sTCS_17_05, c_sTCS_17_06, c_sTCS_17_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTCS_17.N0
