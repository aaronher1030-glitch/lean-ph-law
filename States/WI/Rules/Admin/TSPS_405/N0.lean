import UsLaw.Kernel.Norm
import States.WI.Admin.TSPS_405.S0

namespace States.WI.Rules.Admin.TSPS_405.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TSPS_405.«sSPS_405.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TSPS_405.«sSPS_405.015»
noncomputable abbrev x2 : Sec := States.WI.Admin.TSPS_405.«sSPS_405.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TSPS_405.«sSPS_405.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TSPS_405.«sSPS_405.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TSPS_405.«sSPS_405.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TSPS_405.«sSPS_405.06»
noncomputable abbrev x7 : Sec := States.WI.Admin.TSPS_405.«sSPS_405.07»
noncomputable abbrev x8 : Sec := States.WI.Admin.TSPS_405.«sSPS_405.08»

noncomputable def c_sSPS_405_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sSPS_405_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sSPS_405_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sSPS_405_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sSPS_405_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sSPS_405_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sSPS_405_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sSPS_405_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sSPS_405_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sSPS_405_01, c_sSPS_405_015, c_sSPS_405_02, c_sSPS_405_03, c_sSPS_405_04, c_sSPS_405_05, c_sSPS_405_06, c_sSPS_405_07, c_sSPS_405_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sSPS_405_01, c_sSPS_405_015, c_sSPS_405_02, c_sSPS_405_03, c_sSPS_405_04, c_sSPS_405_05, c_sSPS_405_06, c_sSPS_405_07, c_sSPS_405_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TSPS_405.N0
