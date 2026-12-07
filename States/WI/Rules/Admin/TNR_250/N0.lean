import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_250.S0

namespace States.WI.Rules.Admin.TNR_250.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_250.«sNR_250.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_250.«sNR_250.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_250.«sNR_250.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_250.«sNR_250.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_250.«sNR_250.06»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_250.«sNR_250.10»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_250.«sNR_250.13»

noncomputable def c_sNR_250_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_250_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_250_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_250_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_250_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sNR_250_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_250_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_250_01, c_sNR_250_02, c_sNR_250_03, c_sNR_250_04, c_sNR_250_06, c_sNR_250_10, c_sNR_250_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_250_01, c_sNR_250_02, c_sNR_250_03, c_sNR_250_04, c_sNR_250_06, c_sNR_250_10, c_sNR_250_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_250.N0
