import UsLaw.Kernel.Norm
import States.WI.Admin.TDWD_223.S0

namespace States.WI.Rules.Admin.TDWD_223.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDWD_223.«sDWD_223.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDWD_223.«sDWD_223.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDWD_223.«sDWD_223.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDWD_223.«sDWD_223.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDWD_223.«sDWD_223.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDWD_223.«sDWD_223.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDWD_223.«sDWD_223.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDWD_223.«sDWD_223.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDWD_223.«sDWD_223.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDWD_223.«sDWD_223.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TDWD_223.«sDWD_223.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TDWD_223.«sDWD_223.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TDWD_223.«sDWD_223.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TDWD_223.«sDWD_223.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TDWD_223.«sDWD_223.15»
noncomputable abbrev x15 : Sec := States.WI.Admin.TDWD_223.«sDWD_223.16»
noncomputable abbrev x16 : Sec := States.WI.Admin.TDWD_223.«sDWD_223.17»
noncomputable abbrev x17 : Sec := States.WI.Admin.TDWD_223.«sDWD_223.18»
noncomputable abbrev x18 : Sec := States.WI.Admin.TDWD_223.«sDWD_223.19»
noncomputable abbrev x19 : Sec := States.WI.Admin.TDWD_223.«sDWD_223.20»
noncomputable abbrev x20 : Sec := States.WI.Admin.TDWD_223.«sDWD_223.21»
noncomputable abbrev x21 : Sec := States.WI.Admin.TDWD_223.«sDWD_223.22»

noncomputable def c_sDWD_223_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_223_02 : Coverage :=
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
    ⟨⟨x1, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sDWD_223_03 : Coverage :=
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
    ⟨⟨x2, "6/a", some 13⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 14⟩, [], false⟩,
    ⟨⟨x2, "6/c", some 15⟩, [], false⟩,
    ⟨⟨x2, "7", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sDWD_223_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDWD_223_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "2", some 5⟩, [], false⟩,
    ⟨⟨x4, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDWD_223_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDWD_223_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sDWD_223_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sDWD_223_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_223_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_223_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDWD_223_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDWD_223_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_223_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDWD_223_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDWD_223_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_223_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDWD_223_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sDWD_223_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sDWD_223_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDWD_223_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sDWD_223_22 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x21, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x21, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_sDWD_223_01, c_sDWD_223_02, c_sDWD_223_03, c_sDWD_223_04, c_sDWD_223_05, c_sDWD_223_06, c_sDWD_223_07, c_sDWD_223_08, c_sDWD_223_09, c_sDWD_223_10, c_sDWD_223_11, c_sDWD_223_12, c_sDWD_223_13, c_sDWD_223_14, c_sDWD_223_15, c_sDWD_223_16, c_sDWD_223_17, c_sDWD_223_18, c_sDWD_223_19, c_sDWD_223_20, c_sDWD_223_21, c_sDWD_223_22]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDWD_223_01, c_sDWD_223_02, c_sDWD_223_03, c_sDWD_223_04, c_sDWD_223_05, c_sDWD_223_06, c_sDWD_223_07, c_sDWD_223_08, c_sDWD_223_09, c_sDWD_223_10, c_sDWD_223_11, c_sDWD_223_12, c_sDWD_223_13, c_sDWD_223_14, c_sDWD_223_15, c_sDWD_223_16, c_sDWD_223_17, c_sDWD_223_18, c_sDWD_223_19, c_sDWD_223_20, c_sDWD_223_21, c_sDWD_223_22].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDWD_223.N0
