import UsLaw.Kernel.Norm
import States.WI.Admin.TSPS_409.S0

namespace States.WI.Rules.Admin.TSPS_409.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TSPS_409.«sSPS_409.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TSPS_409.«sSPS_409.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TSPS_409.«sSPS_409.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TSPS_409.«sSPS_409.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TSPS_409.«sSPS_409.05»

noncomputable def c_sSPS_409_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sSPS_409_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sSPS_409_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sSPS_409_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sSPS_409_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sSPS_409_01, c_sSPS_409_02, c_sSPS_409_03, c_sSPS_409_04, c_sSPS_409_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sSPS_409_01, c_sSPS_409_02, c_sSPS_409_03, c_sSPS_409_04, c_sSPS_409_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TSPS_409.N0
