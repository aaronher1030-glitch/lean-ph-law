import UsLaw.Kernel.Norm
import States.WI.Admin.TPhar_6.S0

namespace States.WI.Rules.Admin.TPhar_6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPhar_6.«sPhar_6.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPhar_6.«sPhar_6.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPhar_6.«sPhar_6.025»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPhar_6.«sPhar_6.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPhar_6.«sPhar_6.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPhar_6.«sPhar_6.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TPhar_6.«sPhar_6.06»
noncomputable abbrev x7 : Sec := States.WI.Admin.TPhar_6.«sPhar_6.07»
noncomputable abbrev x8 : Sec := States.WI.Admin.TPhar_6.«sPhar_6.075»
noncomputable abbrev x9 : Sec := States.WI.Admin.TPhar_6.«sPhar_6.08»

noncomputable def c_sPhar_6_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPhar_6_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1m", some 1⟩, [], false⟩,
    ⟨⟨x1, "2", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sPhar_6_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sPhar_6_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPhar_6_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "3", some 1⟩, [], false⟩,
    ⟨⟨x4, "3/am", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/bm", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/cm", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sPhar_6_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPhar_6_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1j", some 0⟩, [], false⟩,
    ⟨⟨x6, "1j/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1j/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1j/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1j/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "2k", some 5⟩, [], false⟩,
    ⟨⟨x6, "3L", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sPhar_6_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "3", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPhar_6_075 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 4⟩, [], false⟩,
    ⟨⟨x8, "2", some 5⟩, [], false⟩,
    ⟨⟨x8, "3", some 6⟩, [], false⟩,
    ⟨⟨x8, "4", some 7⟩, [], false⟩,
    ⟨⟨x8, "5", some 8⟩, [], false⟩,
    ⟨⟨x8, "6", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sPhar_6_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sPhar_6_01, c_sPhar_6_02, c_sPhar_6_025, c_sPhar_6_03, c_sPhar_6_04, c_sPhar_6_05, c_sPhar_6_06, c_sPhar_6_07, c_sPhar_6_075, c_sPhar_6_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPhar_6_01, c_sPhar_6_02, c_sPhar_6_025, c_sPhar_6_03, c_sPhar_6_04, c_sPhar_6_05, c_sPhar_6_06, c_sPhar_6_07, c_sPhar_6_075, c_sPhar_6_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPhar_6.N0
