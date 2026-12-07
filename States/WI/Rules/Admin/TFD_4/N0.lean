import UsLaw.Kernel.Norm
import States.WI.Admin.TFD_4.S0

namespace States.WI.Rules.Admin.TFD_4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TFD_4.«sFD_4.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TFD_4.«sFD_4.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TFD_4.«sFD_4.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TFD_4.«sFD_4.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TFD_4.«sFD_4.045»
noncomputable abbrev x5 : Sec := States.WI.Admin.TFD_4.«sFD_4.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TFD_4.«sFD_4.06»

noncomputable def c_sFD_4_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sFD_4_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1m", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3m", some 2⟩, [], false⟩,
    ⟨⟨x1, "3n", some 3⟩, [], false⟩,
    ⟨⟨x1, "3n/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "3n/b", some 5⟩, [], false⟩,
    ⟨⟨x1, "3n/c", some 6⟩, [], false⟩,
    ⟨⟨x1, "3n/d", some 7⟩, [], false⟩,
    ⟨⟨x1, "3n/e", some 8⟩, [], false⟩,
    ⟨⟨x1, "3n/f", some 9⟩, [], false⟩,
    ⟨⟨x1, "3n/g", some 10⟩, [], false⟩,
    ⟨⟨x1, "3n/h", some 11⟩, [], false⟩,
    ⟨⟨x1, "4", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sFD_4_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x2, "1m", some 9⟩, [], false⟩,
    ⟨⟨x2, "2", some 10⟩, [], false⟩,
    ⟨⟨x2, "3", some 11⟩, [], false⟩,
    ⟨⟨x2, "4m", some 12⟩, [], false⟩,
    ⟨⟨x2, "5", some 13⟩, [], false⟩,
    ⟨⟨x2, "6", some 14⟩, [], false⟩,
    ⟨⟨x2, "6m", some 15⟩, [], false⟩,
    ⟨⟨x2, "7", some 16⟩, [], false⟩,
    ⟨⟨x2, "9", some 17⟩, [], false⟩,
    ⟨⟨x2, "10", some 18⟩, [], false⟩,
    ⟨⟨x2, "11", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sFD_4_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/c/1", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/c/2", some 9⟩, [], false⟩,
    ⟨⟨x3, "2", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 14⟩, [], false⟩,
    ⟨⟨x3, "3", some 15⟩, [], false⟩,
    ⟨⟨x3, "4", some 16⟩, [], false⟩,
    ⟨⟨x3, "5", some 17⟩, [], false⟩,
    ⟨⟨x3, "6", some 18⟩, [], false⟩,
    ⟨⟨x3, "7", some 19⟩, [], false⟩,
    ⟨⟨x3, "8", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sFD_4_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sFD_4_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sFD_4_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sFD_4_01, c_sFD_4_02, c_sFD_4_03, c_sFD_4_04, c_sFD_4_045, c_sFD_4_05, c_sFD_4_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sFD_4_01, c_sFD_4_02, c_sFD_4_03, c_sFD_4_04, c_sFD_4_045, c_sFD_4_05, c_sFD_4_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TFD_4.N0
