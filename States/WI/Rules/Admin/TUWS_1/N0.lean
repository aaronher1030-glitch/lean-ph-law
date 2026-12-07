import UsLaw.Kernel.Norm
import States.WI.Admin.TUWS_1.S0

namespace States.WI.Rules.Admin.TUWS_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TUWS_1.«sUWS_1.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TUWS_1.«sUWS_1.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TUWS_1.«sUWS_1.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TUWS_1.«sUWS_1.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TUWS_1.«sUWS_1.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TUWS_1.«sUWS_1.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TUWS_1.«sUWS_1.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TUWS_1.«sUWS_1.08»

noncomputable def c_sUWS_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_1_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_1_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_1_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_1_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_1_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_1_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_1_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sUWS_1_01, c_sUWS_1_02, c_sUWS_1_03, c_sUWS_1_04, c_sUWS_1_05, c_sUWS_1_06, c_sUWS_1_07, c_sUWS_1_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sUWS_1_01, c_sUWS_1_02, c_sUWS_1_03, c_sUWS_1_04, c_sUWS_1_05, c_sUWS_1_06, c_sUWS_1_07, c_sUWS_1_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TUWS_1.N0
