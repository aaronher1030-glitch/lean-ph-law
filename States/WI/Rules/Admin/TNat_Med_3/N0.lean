import UsLaw.Kernel.Norm
import States.WI.Admin.TNat_Med_3.S0

namespace States.WI.Rules.Admin.TNat_Med_3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNat_Med_3.«sNat_Med_3.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNat_Med_3.«sNat_Med_3.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNat_Med_3.«sNat_Med_3.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNat_Med_3.«sNat_Med_3.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNat_Med_3.«sNat_Med_3.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNat_Med_3.«sNat_Med_3.06»

noncomputable def c_sNat_Med_3_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNat_Med_3_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNat_Med_3_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNat_Med_3_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 7⟩, [], false⟩,
    ⟨⟨x3, "2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNat_Med_3_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/g", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/h", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/i", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/j", some 9⟩, [], false⟩,
    ⟨⟨x4, "2", some 10⟩, [], false⟩,
    ⟨⟨x4, "3", some 11⟩, [], false⟩,
    ⟨⟨x4, "4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sNat_Med_3_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "2", some 4⟩, [], false⟩,
    ⟨⟨x5, "3", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/b/1", some 8⟩, [], false⟩,
    ⟨⟨x5, "3/b/2", some 9⟩, [], false⟩,
    ⟨⟨x5, "3/b/3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_sNat_Med_3_01, c_sNat_Med_3_02, c_sNat_Med_3_03, c_sNat_Med_3_04, c_sNat_Med_3_05, c_sNat_Med_3_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNat_Med_3_01, c_sNat_Med_3_02, c_sNat_Med_3_03, c_sNat_Med_3_04, c_sNat_Med_3_05, c_sNat_Med_3_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNat_Med_3.N0
