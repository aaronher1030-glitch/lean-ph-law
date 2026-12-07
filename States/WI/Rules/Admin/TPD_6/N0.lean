import UsLaw.Kernel.Norm
import States.WI.Admin.TPD_6.S0

namespace States.WI.Rules.Admin.TPD_6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPD_6.«sPD_6.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPD_6.«sPD_6.015»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPD_6.«sPD_6.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPD_6.«sPD_6.025»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPD_6.«sPD_6.03»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPD_6.«sPD_6.04»
noncomputable abbrev x6 : Sec := States.WI.Admin.TPD_6.«sPD_6.045»
noncomputable abbrev x7 : Sec := States.WI.Admin.TPD_6.«sPD_6.05»
noncomputable abbrev x8 : Sec := States.WI.Admin.TPD_6.«sPD_6.055»
noncomputable abbrev x9 : Sec := States.WI.Admin.TPD_6.«sPD_6.06»
noncomputable abbrev x10 : Sec := States.WI.Admin.TPD_6.«sPD_6.07»
noncomputable abbrev x11 : Sec := States.WI.Admin.TPD_6.«sPD_6.08»

noncomputable def c_sPD_6_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPD_6_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sPD_6_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sPD_6_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩,
    ⟨⟨x3, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sPD_6_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sPD_6_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sPD_6_045 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPD_6_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "2", some 3⟩, [], false⟩,
    ⟨⟨x7, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sPD_6_055 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sPD_6_06 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPD_6_07 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPD_6_08 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sPD_6_01, c_sPD_6_015, c_sPD_6_02, c_sPD_6_025, c_sPD_6_03, c_sPD_6_04, c_sPD_6_045, c_sPD_6_05, c_sPD_6_055, c_sPD_6_06, c_sPD_6_07, c_sPD_6_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPD_6_01, c_sPD_6_015, c_sPD_6_02, c_sPD_6_025, c_sPD_6_03, c_sPD_6_04, c_sPD_6_045, c_sPD_6_05, c_sPD_6_055, c_sPD_6_06, c_sPD_6_07, c_sPD_6_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPD_6.N0
