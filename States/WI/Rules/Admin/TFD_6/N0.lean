import UsLaw.Kernel.Norm
import States.WI.Admin.TFD_6.S0

namespace States.WI.Rules.Admin.TFD_6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TFD_6.«sFD_6.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TFD_6.«sFD_6.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TFD_6.«sFD_6.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TFD_6.«sFD_6.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TFD_6.«sFD_6.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TFD_6.«sFD_6.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TFD_6.«sFD_6.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TFD_6.«sFD_6.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TFD_6.«sFD_6.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TFD_6.«sFD_6.10»

noncomputable def c_sFD_6_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sFD_6_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "4", some 1⟩, [], false⟩,
    ⟨⟨x1, "5", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sFD_6_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩,
    ⟨⟨x2, "3", some 5⟩, [], false⟩,
    ⟨⟨x2, "4", some 6⟩, [], false⟩,
    ⟨⟨x2, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sFD_6_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sFD_6_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x4, "2", some 8⟩, [], false⟩,
    ⟨⟨x4, "3", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sFD_6_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/a/7", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 9⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 10⟩, [], false⟩,
    ⟨⟨x5, "2", some 11⟩, [], false⟩,
    ⟨⟨x5, "3", some 12⟩, [], false⟩,
    ⟨⟨x5, "4", some 13⟩, [], false⟩,
    ⟨⟨x5, "5", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sFD_6_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x6, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x6, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x6, "7", some 9⟩, [], false⟩,
    ⟨⟨x6, "8", some 10⟩, [], false⟩,
    ⟨⟨x6, "9", some 11⟩, [], false⟩,
    ⟨⟨x6, "10", some 12⟩, [], false⟩,
    ⟨⟨x6, "11", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sFD_6_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x7, "4", some 5⟩, [], false⟩,
    ⟨⟨x7, "5", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sFD_6_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "6", some 4⟩, [], false⟩,
    ⟨⟨x8, "7", some 5⟩, [], false⟩,
    ⟨⟨x8, "8", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sFD_6_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x9, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x9, "3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_sFD_6_01, c_sFD_6_02, c_sFD_6_03, c_sFD_6_04, c_sFD_6_05, c_sFD_6_06, c_sFD_6_07, c_sFD_6_08, c_sFD_6_09, c_sFD_6_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sFD_6_01, c_sFD_6_02, c_sFD_6_03, c_sFD_6_04, c_sFD_6_05, c_sFD_6_06, c_sFD_6_07, c_sFD_6_08, c_sFD_6_09, c_sFD_6_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TFD_6.N0
