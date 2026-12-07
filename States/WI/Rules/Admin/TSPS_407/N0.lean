import UsLaw.Kernel.Norm
import States.WI.Admin.TSPS_407.S0

namespace States.WI.Rules.Admin.TSPS_407.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TSPS_407.«sSPS_407.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TSPS_407.«sSPS_407.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TSPS_407.«sSPS_407.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TSPS_407.«sSPS_407.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TSPS_407.«sSPS_407.05»

noncomputable def c_sSPS_407_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sSPS_407_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sSPS_407_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sSPS_407_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sSPS_407_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sSPS_407_01, c_sSPS_407_02, c_sSPS_407_03, c_sSPS_407_04, c_sSPS_407_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sSPS_407_01, c_sSPS_407_02, c_sSPS_407_03, c_sSPS_407_04, c_sSPS_407_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TSPS_407.N0
