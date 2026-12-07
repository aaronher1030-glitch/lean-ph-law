import UsLaw.Kernel.Norm
import States.WI.Admin.TDWD_68.S0

namespace States.WI.Rules.Admin.TDWD_68.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDWD_68.«sDWD_68.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDWD_68.«sDWD_68.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDWD_68.«sDWD_68.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDWD_68.«sDWD_68.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDWD_68.«sDWD_68.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDWD_68.«sDWD_68.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDWD_68.«sDWD_68.08»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDWD_68.«sDWD_68.09»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDWD_68.«sDWD_68.11»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDWD_68.«sDWD_68.12»
noncomputable abbrev x10 : Sec := States.WI.Admin.TDWD_68.«sDWD_68.13»
noncomputable abbrev x11 : Sec := States.WI.Admin.TDWD_68.«sDWD_68.14»
noncomputable abbrev x12 : Sec := States.WI.Admin.TDWD_68.«sDWD_68.15»
noncomputable abbrev x13 : Sec := States.WI.Admin.TDWD_68.«sDWD_68.17»

noncomputable def c_sDWD_68_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_68_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "3", some 1⟩, [], false⟩,
    ⟨⟨x1, "3m", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "4m", some 4⟩, [], false⟩,
    ⟨⟨x1, "5", some 5⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 6⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 7⟩, [], false⟩,
    ⟨⟨x1, "5/c", some 8⟩, [], false⟩,
    ⟨⟨x1, "6", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sDWD_68_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_68_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDWD_68_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "4", some 2⟩, [], false⟩,
    ⟨⟨x4, "5", some 3⟩, [], false⟩,
    ⟨⟨x4, "6", some 4⟩, [], false⟩,
    ⟨⟨x4, "7", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sDWD_68_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "4", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sDWD_68_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sDWD_68_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_68_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_68_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2g", some 2⟩, [], false⟩,
    ⟨⟨x9, "2r", some 3⟩, [], false⟩,
    ⟨⟨x9, "3", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDWD_68_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_68_14 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1e", some 0⟩, [], false⟩,
    ⟨⟨x11, "1m", some 1⟩, [], false⟩,
    ⟨⟨x11, "1s", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x11, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_sDWD_68_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_68_17 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sDWD_68_01, c_sDWD_68_02, c_sDWD_68_03, c_sDWD_68_04, c_sDWD_68_05, c_sDWD_68_06, c_sDWD_68_08, c_sDWD_68_09, c_sDWD_68_11, c_sDWD_68_12, c_sDWD_68_13, c_sDWD_68_14, c_sDWD_68_15, c_sDWD_68_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDWD_68_01, c_sDWD_68_02, c_sDWD_68_03, c_sDWD_68_04, c_sDWD_68_05, c_sDWD_68_06, c_sDWD_68_08, c_sDWD_68_09, c_sDWD_68_11, c_sDWD_68_12, c_sDWD_68_13, c_sDWD_68_14, c_sDWD_68_15, c_sDWD_68_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDWD_68.N0
