import UsLaw.Kernel.Norm
import States.WI.Admin.TTCS_4.S0

namespace States.WI.Rules.Admin.TTCS_4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTCS_4.«sTCS_4.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTCS_4.«sTCS_4.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTCS_4.«sTCS_4.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTCS_4.«sTCS_4.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTCS_4.«sTCS_4.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTCS_4.«sTCS_4.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTCS_4.«sTCS_4.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTCS_4.«sTCS_4.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTCS_4.«sTCS_4.10»
noncomputable abbrev x9 : Sec := States.WI.Admin.TTCS_4.«sTCS_4.11»
noncomputable abbrev x10 : Sec := States.WI.Admin.TTCS_4.«sTCS_4.12»
noncomputable abbrev x11 : Sec := States.WI.Admin.TTCS_4.«sTCS_4.13»
noncomputable abbrev x12 : Sec := States.WI.Admin.TTCS_4.«sTCS_4.14»
noncomputable abbrev x13 : Sec := States.WI.Admin.TTCS_4.«sTCS_4.15»
noncomputable abbrev x14 : Sec := States.WI.Admin.TTCS_4.«sTCS_4.16»
noncomputable abbrev x15 : Sec := States.WI.Admin.TTCS_4.«sTCS_4.17»
noncomputable abbrev x16 : Sec := States.WI.Admin.TTCS_4.«sTCS_4.18»
noncomputable abbrev x17 : Sec := States.WI.Admin.TTCS_4.«sTCS_4.19»
noncomputable abbrev x18 : Sec := States.WI.Admin.TTCS_4.«sTCS_4.20»
noncomputable abbrev x19 : Sec := States.WI.Admin.TTCS_4.«sTCS_4.21»
noncomputable abbrev x20 : Sec := States.WI.Admin.TTCS_4.«sTCS_4.22»
noncomputable abbrev x21 : Sec := States.WI.Admin.TTCS_4.«sTCS_4.23»
noncomputable abbrev x22 : Sec := States.WI.Admin.TTCS_4.«sTCS_4.24»

noncomputable def c_sTCS_4_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "3", some 1⟩, [], false⟩,
    ⟨⟨x0, "4", some 2⟩, [], false⟩,
    ⟨⟨x0, "5", some 3⟩, [], false⟩,
    ⟨⟨x0, "6", some 4⟩, [], false⟩,
    ⟨⟨x0, "7", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sTCS_4_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sTCS_4_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTCS_4_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTCS_4_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTCS_4_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTCS_4_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTCS_4_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sTCS_4_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sTCS_4_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTCS_4_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x10, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sTCS_4_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTCS_4_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTCS_4_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTCS_4_16 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTCS_4_17 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTCS_4_18 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sTCS_4_19 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTCS_4_20 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTCS_4_21 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTCS_4_22 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTCS_4_23 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTCS_4_24 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sTCS_4_01, c_sTCS_4_02, c_sTCS_4_03, c_sTCS_4_04, c_sTCS_4_05, c_sTCS_4_06, c_sTCS_4_07, c_sTCS_4_08, c_sTCS_4_10, c_sTCS_4_11, c_sTCS_4_12, c_sTCS_4_13, c_sTCS_4_14, c_sTCS_4_15, c_sTCS_4_16, c_sTCS_4_17, c_sTCS_4_18, c_sTCS_4_19, c_sTCS_4_20, c_sTCS_4_21, c_sTCS_4_22, c_sTCS_4_23, c_sTCS_4_24]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTCS_4_01, c_sTCS_4_02, c_sTCS_4_03, c_sTCS_4_04, c_sTCS_4_05, c_sTCS_4_06, c_sTCS_4_07, c_sTCS_4_08, c_sTCS_4_10, c_sTCS_4_11, c_sTCS_4_12, c_sTCS_4_13, c_sTCS_4_14, c_sTCS_4_15, c_sTCS_4_16, c_sTCS_4_17, c_sTCS_4_18, c_sTCS_4_19, c_sTCS_4_20, c_sTCS_4_21, c_sTCS_4_22, c_sTCS_4_23, c_sTCS_4_24].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTCS_4.N0
