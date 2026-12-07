import UsLaw.Kernel.Norm
import States.WI.Admin.TSPS_408.S0

namespace States.WI.Rules.Admin.TSPS_408.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TSPS_408.«sSPS_408.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TSPS_408.«sSPS_408.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TSPS_408.«sSPS_408.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TSPS_408.«sSPS_408.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TSPS_408.«sSPS_408.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TSPS_408.«sSPS_408.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TSPS_408.«sSPS_408.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TSPS_408.«sSPS_408.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TSPS_408.«sSPS_408.09»

noncomputable def c_sSPS_408_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sSPS_408_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sSPS_408_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sSPS_408_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sSPS_408_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sSPS_408_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sSPS_408_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2m", some 2⟩, [], false⟩,
    ⟨⟨x6, "3", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sSPS_408_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sSPS_408_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sSPS_408_01, c_sSPS_408_02, c_sSPS_408_03, c_sSPS_408_04, c_sSPS_408_05, c_sSPS_408_06, c_sSPS_408_07, c_sSPS_408_08, c_sSPS_408_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sSPS_408_01, c_sSPS_408_02, c_sSPS_408_03, c_sSPS_408_04, c_sSPS_408_05, c_sSPS_408_06, c_sSPS_408_07, c_sSPS_408_08, c_sSPS_408_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TSPS_408.N0
