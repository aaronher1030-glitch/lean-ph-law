import UsLaw.Kernel.Norm
import States.WI.Admin.TDWD_218.S0

namespace States.WI.Rules.Admin.TDWD_218.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDWD_218.«sDWD_218.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDWD_218.«sDWD_218.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDWD_218.«sDWD_218.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDWD_218.«sDWD_218.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDWD_218.«sDWD_218.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDWD_218.«sDWD_218.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDWD_218.«sDWD_218.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDWD_218.«sDWD_218.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDWD_218.«sDWD_218.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDWD_218.«sDWD_218.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TDWD_218.«sDWD_218.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TDWD_218.«sDWD_218.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TDWD_218.«sDWD_218.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TDWD_218.«sDWD_218.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TDWD_218.«sDWD_218.15»
noncomputable abbrev x15 : Sec := States.WI.Admin.TDWD_218.«sDWD_218.16»
noncomputable abbrev x16 : Sec := States.WI.Admin.TDWD_218.«sDWD_218.17»
noncomputable abbrev x17 : Sec := States.WI.Admin.TDWD_218.«sDWD_218.18»
noncomputable abbrev x18 : Sec := States.WI.Admin.TDWD_218.«sDWD_218.19»
noncomputable abbrev x19 : Sec := States.WI.Admin.TDWD_218.«sDWD_218.20»
noncomputable abbrev x20 : Sec := States.WI.Admin.TDWD_218.«sDWD_218.21»
noncomputable abbrev x21 : Sec := States.WI.Admin.TDWD_218.«sDWD_218.22»
noncomputable abbrev x22 : Sec := States.WI.Admin.TDWD_218.«sDWD_218.23»
noncomputable abbrev x23 : Sec := States.WI.Admin.TDWD_218.«sDWD_218.24»
noncomputable abbrev x24 : Sec := States.WI.Admin.TDWD_218.«sDWD_218.25»

noncomputable def c_sDWD_218_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_218_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2m", some 2⟩, [], false⟩,
    ⟨⟨x1, "3", some 3⟩, [], false⟩,
    ⟨⟨x1, "4", some 4⟩, [], false⟩,
    ⟨⟨x1, "5", some 5⟩, [], false⟩,
    ⟨⟨x1, "6", some 6⟩, [], false⟩,
    ⟨⟨x1, "7", some 7⟩, [], false⟩,
    ⟨⟨x1, "8", some 8⟩, [], false⟩,
    ⟨⟨x1, "9", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sDWD_218_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "3", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x2, "4", some 10⟩, [], false⟩,
    ⟨⟨x2, "5", some 11⟩, [], false⟩,
    ⟨⟨x2, "6", some 12⟩, [], false⟩,
    ⟨⟨x2, "7", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sDWD_218_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDWD_218_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "2", some 5⟩, [], false⟩,
    ⟨⟨x4, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDWD_218_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/a/3", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sDWD_218_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sDWD_218_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sDWD_218_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_218_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_218_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDWD_218_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDWD_218_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_218_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDWD_218_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDWD_218_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_218_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_218_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDWD_218_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sDWD_218_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDWD_218_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDWD_218_22 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_218_23 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_218_24 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sDWD_218_25 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x24, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x24, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_sDWD_218_01, c_sDWD_218_02, c_sDWD_218_03, c_sDWD_218_04, c_sDWD_218_05, c_sDWD_218_06, c_sDWD_218_07, c_sDWD_218_08, c_sDWD_218_09, c_sDWD_218_10, c_sDWD_218_11, c_sDWD_218_12, c_sDWD_218_13, c_sDWD_218_14, c_sDWD_218_15, c_sDWD_218_16, c_sDWD_218_17, c_sDWD_218_18, c_sDWD_218_19, c_sDWD_218_20, c_sDWD_218_21, c_sDWD_218_22, c_sDWD_218_23, c_sDWD_218_24, c_sDWD_218_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDWD_218_01, c_sDWD_218_02, c_sDWD_218_03, c_sDWD_218_04, c_sDWD_218_05, c_sDWD_218_06, c_sDWD_218_07, c_sDWD_218_08, c_sDWD_218_09, c_sDWD_218_10, c_sDWD_218_11, c_sDWD_218_12, c_sDWD_218_13, c_sDWD_218_14, c_sDWD_218_15, c_sDWD_218_16, c_sDWD_218_17, c_sDWD_218_18, c_sDWD_218_19, c_sDWD_218_20, c_sDWD_218_21, c_sDWD_218_22, c_sDWD_218_23, c_sDWD_218_24, c_sDWD_218_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDWD_218.N0
