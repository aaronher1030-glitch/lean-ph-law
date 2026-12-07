import UsLaw.Kernel.Norm
import States.WI.Admin.TMed_26.S0

namespace States.WI.Rules.Admin.TMed_26.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TMed_26.«sMed_26.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TMed_26.«sMed_26.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TMed_26.«sMed_26.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TMed_26.«sMed_26.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TMed_26.«sMed_26.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TMed_26.«sMed_26.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TMed_26.«sMed_26.07»

noncomputable def c_sMed_26_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMed_26_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x1, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x1, "6", some 8⟩, [], false⟩,
    ⟨⟨x1, "6/a", some 9⟩, [], false⟩,
    ⟨⟨x1, "6/b", some 10⟩, [], false⟩,
    ⟨⟨x1, "6/c", some 11⟩, [], false⟩,
    ⟨⟨x1, "7", some 12⟩, [], false⟩,
    ⟨⟨x1, "8", some 13⟩, [], false⟩,
    ⟨⟨x1, "9", some 14⟩, [], false⟩,
    ⟨⟨x1, "10", some 15⟩, [], false⟩,
    ⟨⟨x1, "11", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sMed_26_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMed_26_04 : Coverage :=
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
    ⟨⟨x3, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/e/1", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/e/2", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/e/3", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/e/4", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/f", some 16⟩, [], false⟩,
    ⟨⟨x3, "4", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sMed_26_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/e/1", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/e/2", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/e/3", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/e/4", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 10⟩, [], false⟩,
    ⟨⟨x4, "1/g", some 11⟩, [], false⟩,
    ⟨⟨x4, "1/h", some 12⟩, [], false⟩,
    ⟨⟨x4, "1/i", some 13⟩, [], false⟩,
    ⟨⟨x4, "2", some 14⟩, [], false⟩,
    ⟨⟨x4, "3", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sMed_26_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMed_26_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sMed_26_01, c_sMed_26_02, c_sMed_26_03, c_sMed_26_04, c_sMed_26_05, c_sMed_26_06, c_sMed_26_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sMed_26_01, c_sMed_26_02, c_sMed_26_03, c_sMed_26_04, c_sMed_26_05, c_sMed_26_06, c_sMed_26_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TMed_26.N0
