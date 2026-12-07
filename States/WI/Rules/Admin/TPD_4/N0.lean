import UsLaw.Kernel.Norm
import States.WI.Admin.TPD_4.S0

namespace States.WI.Rules.Admin.TPD_4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPD_4.«sPD_4.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPD_4.«sPD_4.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPD_4.«sPD_4.025»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPD_4.«sPD_4.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPD_4.«sPD_4.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPD_4.«sPD_4.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TPD_4.«sPD_4.06»

noncomputable def c_sPD_4_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPD_4_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x1, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x1, "3/e", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sPD_4_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x2, "4", some 9⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sPD_4_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩,
    ⟨⟨x3, "4", some 6⟩, [], false⟩,
    ⟨⟨x3, "5", some 7⟩, [], false⟩,
    ⟨⟨x3, "5m/a", some 9⟩, [], false⟩,
    ⟨⟨x3, "5m/b", some 10⟩, [], false⟩,
    ⟨⟨x3, "5m/c", some 11⟩, [], false⟩,
    ⟨⟨x3, "5r", some 12⟩, [], false⟩,
    ⟨⟨x3, "6", some 13⟩, [], false⟩,
    ⟨⟨x3, "7", some 14⟩, [], false⟩,
    ⟨⟨x3, "7m", some 15⟩, [], false⟩,
    ⟨⟨x3, "8", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sPD_4_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPD_4_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x5, "3", some 7⟩, [], false⟩,
    ⟨⟨x5, "4", some 8⟩, [], false⟩,
    ⟨⟨x5, "5", some 9⟩, [], false⟩,
    ⟨⟨x5, "6", some 10⟩, [], false⟩,
    ⟨⟨x5, "7", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sPD_4_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sPD_4_01, c_sPD_4_02, c_sPD_4_025, c_sPD_4_03, c_sPD_4_04, c_sPD_4_05, c_sPD_4_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPD_4_01, c_sPD_4_02, c_sPD_4_025, c_sPD_4_03, c_sPD_4_04, c_sPD_4_05, c_sPD_4_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPD_4.N0
