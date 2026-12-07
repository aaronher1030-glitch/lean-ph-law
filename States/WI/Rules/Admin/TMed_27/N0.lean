import UsLaw.Kernel.Norm
import States.WI.Admin.TMed_27.S0

namespace States.WI.Rules.Admin.TMed_27.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TMed_27.«sMed_27.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TMed_27.«sMed_27.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TMed_27.«sMed_27.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TMed_27.«sMed_27.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TMed_27.«sMed_27.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TMed_27.«sMed_27.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TMed_27.«sMed_27.07»

noncomputable def c_sMed_27_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMed_27_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sMed_27_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x2, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x2, "5", some 9⟩, [], false⟩,
    ⟨⟨x2, "6", some 10⟩, [], false⟩,
    ⟨⟨x2, "7", some 11⟩, [], false⟩,
    ⟨⟨x2, "8", some 12⟩, [], false⟩,
    ⟨⟨x2, "9", some 13⟩, [], false⟩,
    ⟨⟨x2, "10", some 14⟩, [], false⟩,
    ⟨⟨x2, "11", some 15⟩, [], false⟩,
    ⟨⟨x2, "12", some 16⟩, [], false⟩,
    ⟨⟨x2, "13", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sMed_27_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sMed_27_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sMed_27_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMed_27_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sMed_27_01, c_sMed_27_02, c_sMed_27_03, c_sMed_27_04, c_sMed_27_05, c_sMed_27_06, c_sMed_27_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sMed_27_01, c_sMed_27_02, c_sMed_27_03, c_sMed_27_04, c_sMed_27_05, c_sMed_27_06, c_sMed_27_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TMed_27.N0
