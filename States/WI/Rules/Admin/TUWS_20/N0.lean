import UsLaw.Kernel.Norm
import States.WI.Admin.TUWS_20.S0

namespace States.WI.Rules.Admin.TUWS_20.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TUWS_20.«sUWS_20.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TUWS_20.«sUWS_20.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TUWS_20.«sUWS_20.03»

noncomputable def c_sUWS_20_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x0, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x0, "4/b/1", some 6⟩, [], false⟩,
    ⟨⟨x0, "4/b/2", some 7⟩, [], false⟩,
    ⟨⟨x0, "4/b/3", some 8⟩, [], false⟩,
    ⟨⟨x0, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x0, "4/d", some 10⟩, [], false⟩,
    ⟨⟨x0, "4/e", some 11⟩, [], false⟩,
    ⟨⟨x0, "4/f", some 12⟩, [], false⟩,
    ⟨⟨x0, "4/g", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sUWS_20_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_20_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sUWS_20_01, c_sUWS_20_02, c_sUWS_20_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sUWS_20_01, c_sUWS_20_02, c_sUWS_20_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TUWS_20.N0
