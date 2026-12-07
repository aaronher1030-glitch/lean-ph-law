import UsLaw.Kernel.Norm
import States.WI.Admin.TMed_20.S0

namespace States.WI.Rules.Admin.TMed_20.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TMed_20.«sMed_20.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TMed_20.«sMed_20.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TMed_20.«sMed_20.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TMed_20.«sMed_20.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TMed_20.«sMed_20.055»
noncomputable abbrev x5 : Sec := States.WI.Admin.TMed_20.«sMed_20.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TMed_20.«sMed_20.07»

noncomputable def c_sMed_20_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMed_20_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sMed_20_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 4⟩, [], false⟩,
    ⟨⟨x2, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sMed_20_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "4", some 2⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 5⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 6⟩, [], false⟩,
    ⟨⟨x3, "4/e", some 7⟩, [], false⟩,
    ⟨⟨x3, "4/f", some 8⟩, [], false⟩,
    ⟨⟨x3, "4/g", some 9⟩, [], false⟩,
    ⟨⟨x3, "4/h", some 10⟩, [], false⟩,
    ⟨⟨x3, "4/i", some 11⟩, [], false⟩,
    ⟨⟨x3, "4/j", some 12⟩, [], false⟩,
    ⟨⟨x3, "4/k", some 13⟩, [], false⟩,
    ⟨⟨x3, "4/L", some 14⟩, [], false⟩,
    ⟨⟨x3, "4m", some 15⟩, [], false⟩,
    ⟨⟨x3, "5", some 16⟩, [], false⟩,
    ⟨⟨x3, "6", some 17⟩, [], false⟩,
    ⟨⟨x3, "7", some 18⟩, [], false⟩,
    ⟨⟨x3, "8", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sMed_20_055 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "2", some 6⟩, [], false⟩,
    ⟨⟨x4, "3", some 7⟩, [], false⟩,
    ⟨⟨x4, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sMed_20_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "5m/a", some 6⟩, [], false⟩,
    ⟨⟨x5, "5m/b", some 7⟩, [], false⟩,
    ⟨⟨x5, "6", some 8⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 9⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 10⟩, [], false⟩,
    ⟨⟨x5, "6/c", some 11⟩, [], false⟩,
    ⟨⟨x5, "6/d", some 12⟩, [], false⟩,
    ⟨⟨x5, "7", some 13⟩, [], false⟩,
    ⟨⟨x5, "8", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sMed_20_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "2", some 5⟩, [], false⟩,
    ⟨⟨x6, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_sMed_20_01, c_sMed_20_02, c_sMed_20_03, c_sMed_20_04, c_sMed_20_055, c_sMed_20_06, c_sMed_20_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sMed_20_01, c_sMed_20_02, c_sMed_20_03, c_sMed_20_04, c_sMed_20_055, c_sMed_20_06, c_sMed_20_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TMed_20.N0
