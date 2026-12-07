import UsLaw.Kernel.Norm
import States.WI.Admin.TNat_Med_2.S0

namespace States.WI.Rules.Admin.TNat_Med_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNat_Med_2.«sNat_Med_2.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNat_Med_2.«sNat_Med_2.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNat_Med_2.«sNat_Med_2.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNat_Med_2.«sNat_Med_2.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNat_Med_2.«sNat_Med_2.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNat_Med_2.«sNat_Med_2.06»

noncomputable def c_sNat_Med_2_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x0, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x0, "3", some 9⟩, [], false⟩,
    ⟨⟨x0, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sNat_Med_2_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x1, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNat_Med_2_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNat_Med_2_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNat_Med_2_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNat_Med_2_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNat_Med_2_01, c_sNat_Med_2_02, c_sNat_Med_2_03, c_sNat_Med_2_04, c_sNat_Med_2_05, c_sNat_Med_2_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNat_Med_2_01, c_sNat_Med_2_02, c_sNat_Med_2_03, c_sNat_Med_2_04, c_sNat_Med_2_05, c_sNat_Med_2_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNat_Med_2.N0
