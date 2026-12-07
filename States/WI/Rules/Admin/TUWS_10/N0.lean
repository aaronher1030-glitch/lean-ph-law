import UsLaw.Kernel.Norm
import States.WI.Admin.TUWS_10.S0

namespace States.WI.Rules.Admin.TUWS_10.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TUWS_10.«sUWS_10.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TUWS_10.«sUWS_10.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TUWS_10.«sUWS_10.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TUWS_10.«sUWS_10.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TUWS_10.«sUWS_10.05»

noncomputable def c_sUWS_10_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_10_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sUWS_10_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sUWS_10_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x3, "2", some 7⟩, [], false⟩,
    ⟨⟨x3, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sUWS_10_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sUWS_10_01, c_sUWS_10_02, c_sUWS_10_03, c_sUWS_10_04, c_sUWS_10_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sUWS_10_01, c_sUWS_10_02, c_sUWS_10_03, c_sUWS_10_04, c_sUWS_10_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TUWS_10.N0
