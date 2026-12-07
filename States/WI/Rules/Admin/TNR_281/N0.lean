import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_281.S0

namespace States.WI.Rules.Admin.TNR_281.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_281.«sNR_281.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_281.«sNR_281.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_281.«sNR_281.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_281.«sNR_281.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_281.«sNR_281.06»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_281.«sNR_281.10»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_281.«sNR_281.11»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_281.«sNR_281.12»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_281.«sNR_281.13»

noncomputable def c_sNR_281_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_281_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_281_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_281_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_281_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_281_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_281_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_281_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_281_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_281_01, c_sNR_281_02, c_sNR_281_03, c_sNR_281_04, c_sNR_281_06, c_sNR_281_10, c_sNR_281_11, c_sNR_281_12, c_sNR_281_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_281_01, c_sNR_281_02, c_sNR_281_03, c_sNR_281_04, c_sNR_281_06, c_sNR_281_10, c_sNR_281_11, c_sNR_281_12, c_sNR_281_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_281.N0
