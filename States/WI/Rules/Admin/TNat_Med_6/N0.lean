import UsLaw.Kernel.Norm
import States.WI.Admin.TNat_Med_6.S0

namespace States.WI.Rules.Admin.TNat_Med_6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNat_Med_6.«sNat_Med_6.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNat_Med_6.«sNat_Med_6.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNat_Med_6.«sNat_Med_6.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNat_Med_6.«sNat_Med_6.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNat_Med_6.«sNat_Med_6.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNat_Med_6.«sNat_Med_6.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNat_Med_6.«sNat_Med_6.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNat_Med_6.«sNat_Med_6.08»

noncomputable def c_sNat_Med_6_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x0, "1/b/1", some 6⟩, [], false⟩,
    ⟨⟨x0, "1/b/2", some 7⟩, [], false⟩,
    ⟨⟨x0, "1/b/3", some 8⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 9⟩, [], false⟩,
    ⟨⟨x0, "2", some 10⟩, [], false⟩,
    ⟨⟨x0, "3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNat_Med_6_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNat_Med_6_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNat_Med_6_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "2", some 5⟩, [], false⟩,
    ⟨⟨x3, "3", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/b/1", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/b/2", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/b/3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNat_Med_6_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNat_Med_6_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNat_Med_6_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNat_Med_6_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNat_Med_6_01, c_sNat_Med_6_02, c_sNat_Med_6_03, c_sNat_Med_6_04, c_sNat_Med_6_05, c_sNat_Med_6_06, c_sNat_Med_6_07, c_sNat_Med_6_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNat_Med_6_01, c_sNat_Med_6_02, c_sNat_Med_6_03, c_sNat_Med_6_04, c_sNat_Med_6_05, c_sNat_Med_6_06, c_sNat_Med_6_07, c_sNat_Med_6_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNat_Med_6.N0
