import UsLaw.Kernel.Norm
import States.WI.Admin.TDWD_224.S0

namespace States.WI.Rules.Admin.TDWD_224.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDWD_224.«sDWD_224.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDWD_224.«sDWD_224.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDWD_224.«sDWD_224.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDWD_224.«sDWD_224.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDWD_224.«sDWD_224.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDWD_224.«sDWD_224.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDWD_224.«sDWD_224.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDWD_224.«sDWD_224.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDWD_224.«sDWD_224.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDWD_224.«sDWD_224.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TDWD_224.«sDWD_224.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TDWD_224.«sDWD_224.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TDWD_224.«sDWD_224.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TDWD_224.«sDWD_224.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TDWD_224.«sDWD_224.15»
noncomputable abbrev x15 : Sec := States.WI.Admin.TDWD_224.«sDWD_224.16»
noncomputable abbrev x16 : Sec := States.WI.Admin.TDWD_224.«sDWD_224.17»
noncomputable abbrev x17 : Sec := States.WI.Admin.TDWD_224.«sDWD_224.18»
noncomputable abbrev x18 : Sec := States.WI.Admin.TDWD_224.«sDWD_224.19»
noncomputable abbrev x19 : Sec := States.WI.Admin.TDWD_224.«sDWD_224.20»
noncomputable abbrev x20 : Sec := States.WI.Admin.TDWD_224.«sDWD_224.21»
noncomputable abbrev x21 : Sec := States.WI.Admin.TDWD_224.«sDWD_224.22»
noncomputable abbrev x22 : Sec := States.WI.Admin.TDWD_224.«sDWD_224.23»
noncomputable abbrev x23 : Sec := States.WI.Admin.TDWD_224.«sDWD_224.24»

noncomputable def c_sDWD_224_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_224_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩,
    ⟨⟨x1, "11", some 10⟩, [], false⟩,
    ⟨⟨x1, "12", some 11⟩, [], false⟩,
    ⟨⟨x1, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sDWD_224_03 : Coverage :=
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
    ⟨⟨x2, "6", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sDWD_224_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDWD_224_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_224_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "2", some 5⟩, [], false⟩,
    ⟨⟨x5, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDWD_224_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x6, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x6, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x6, "3/a/3", some 6⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sDWD_224_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sDWD_224_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sDWD_224_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_224_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_224_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDWD_224_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDWD_224_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_224_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "2", some 0⟩, [], false⟩,
    ⟨⟨x14, "3", some 1⟩, [], false⟩,
    ⟨⟨x14, "4", some 2⟩, [], false⟩,
    ⟨⟨x14, "5", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDWD_224_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDWD_224_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_224_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_224_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDWD_224_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sDWD_224_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDWD_224_22 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDWD_224_23 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sDWD_224_24 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x23, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x23, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x23, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_sDWD_224_01, c_sDWD_224_02, c_sDWD_224_03, c_sDWD_224_04, c_sDWD_224_05, c_sDWD_224_06, c_sDWD_224_07, c_sDWD_224_08, c_sDWD_224_09, c_sDWD_224_10, c_sDWD_224_11, c_sDWD_224_12, c_sDWD_224_13, c_sDWD_224_14, c_sDWD_224_15, c_sDWD_224_16, c_sDWD_224_17, c_sDWD_224_18, c_sDWD_224_19, c_sDWD_224_20, c_sDWD_224_21, c_sDWD_224_22, c_sDWD_224_23, c_sDWD_224_24]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDWD_224_01, c_sDWD_224_02, c_sDWD_224_03, c_sDWD_224_04, c_sDWD_224_05, c_sDWD_224_06, c_sDWD_224_07, c_sDWD_224_08, c_sDWD_224_09, c_sDWD_224_10, c_sDWD_224_11, c_sDWD_224_12, c_sDWD_224_13, c_sDWD_224_14, c_sDWD_224_15, c_sDWD_224_16, c_sDWD_224_17, c_sDWD_224_18, c_sDWD_224_19, c_sDWD_224_20, c_sDWD_224_21, c_sDWD_224_22, c_sDWD_224_23, c_sDWD_224_24].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDWD_224.N0
