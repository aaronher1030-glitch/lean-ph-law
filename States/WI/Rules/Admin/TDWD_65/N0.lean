import UsLaw.Kernel.Norm
import States.WI.Admin.TDWD_65.S0

namespace States.WI.Rules.Admin.TDWD_65.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDWD_65.«sDWD_65.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDWD_65.«sDWD_65.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDWD_65.«sDWD_65.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDWD_65.«sDWD_65.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDWD_65.«sDWD_65.06»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDWD_65.«sDWD_65.07»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDWD_65.«sDWD_65.08»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDWD_65.«sDWD_65.09»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDWD_65.«sDWD_65.10»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDWD_65.«sDWD_65.11»

noncomputable def c_sDWD_65_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_65_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_65_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "3", some 0⟩, [], false⟩,
    ⟨⟨x2, "5m", some 1⟩, [], false⟩,
    ⟨⟨x2, "6", some 2⟩, [], false⟩,
    ⟨⟨x2, "9", some 3⟩, [], false⟩,
    ⟨⟨x2, "12", some 4⟩, [], false⟩,
    ⟨⟨x2, "12m", some 5⟩, [], false⟩,
    ⟨⟨x2, "17", some 6⟩, [], false⟩,
    ⟨⟨x2, "18", some 7⟩, [], false⟩,
    ⟨⟨x2, "18m", some 8⟩, [], false⟩,
    ⟨⟨x2, "25", some 9⟩, [], false⟩,
    ⟨⟨x2, "25m", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sDWD_65_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/b/1", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/b/2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDWD_65_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_65_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "3", some 1⟩, [], false⟩,
    ⟨⟨x5, "4", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sDWD_65_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sDWD_65_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_65_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_65_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sDWD_65_01, c_sDWD_65_02, c_sDWD_65_03, c_sDWD_65_04, c_sDWD_65_06, c_sDWD_65_07, c_sDWD_65_08, c_sDWD_65_09, c_sDWD_65_10, c_sDWD_65_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDWD_65_01, c_sDWD_65_02, c_sDWD_65_03, c_sDWD_65_04, c_sDWD_65_06, c_sDWD_65_07, c_sDWD_65_08, c_sDWD_65_09, c_sDWD_65_10, c_sDWD_65_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDWD_65.N0
