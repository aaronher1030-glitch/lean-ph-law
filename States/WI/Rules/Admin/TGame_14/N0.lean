import UsLaw.Kernel.Norm
import States.WI.Admin.TGame_14.S0

namespace States.WI.Rules.Admin.TGame_14.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TGame_14.«sGame_14.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TGame_14.«sGame_14.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TGame_14.«sGame_14.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TGame_14.«sGame_14.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TGame_14.«sGame_14.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TGame_14.«sGame_14.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TGame_14.«sGame_14.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TGame_14.«sGame_14.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TGame_14.«sGame_14.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TGame_14.«sGame_14.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TGame_14.«sGame_14.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TGame_14.«sGame_14.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TGame_14.«sGame_14.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TGame_14.«sGame_14.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TGame_14.«sGame_14.15»
noncomputable abbrev x15 : Sec := States.WI.Admin.TGame_14.«sGame_14.16»
noncomputable abbrev x16 : Sec := States.WI.Admin.TGame_14.«sGame_14.17»
noncomputable abbrev x17 : Sec := States.WI.Admin.TGame_14.«sGame_14.18»
noncomputable abbrev x18 : Sec := States.WI.Admin.TGame_14.«sGame_14.19»
noncomputable abbrev x19 : Sec := States.WI.Admin.TGame_14.«sGame_14.20»
noncomputable abbrev x20 : Sec := States.WI.Admin.TGame_14.«sGame_14.21»
noncomputable abbrev x21 : Sec := States.WI.Admin.TGame_14.«sGame_14.22»
noncomputable abbrev x22 : Sec := States.WI.Admin.TGame_14.«sGame_14.23»
noncomputable abbrev x23 : Sec := States.WI.Admin.TGame_14.«sGame_14.24»

noncomputable def c_sGame_14_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_14_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sGame_14_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sGame_14_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_14_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_14_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sGame_14_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_14_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sGame_14_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sGame_14_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sGame_14_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩,
    ⟨⟨x10, "7", some 6⟩, [], false⟩,
    ⟨⟨x10, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sGame_14_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sGame_14_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_14_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_14_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sGame_14_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_14_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sGame_14_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sGame_14_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x18, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x18, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x18, "2", some 7⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x18, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x18, "2/e", some 12⟩, [], false⟩,
    ⟨⟨x18, "2/f", some 13⟩, [], false⟩,
    ⟨⟨x18, "2/g", some 14⟩, [], false⟩,
    ⟨⟨x18, "3", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sGame_14_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x19, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x19, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x19, "2", some 7⟩, [], false⟩,
    ⟨⟨x19, "3", some 8⟩, [], false⟩,
    ⟨⟨x19, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sGame_14_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩,
    ⟨⟨x20, "5", some 4⟩, [], false⟩,
    ⟨⟨x20, "6", some 5⟩, [], false⟩,
    ⟨⟨x20, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sGame_14_22 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩,
    ⟨⟨x21, "5", some 4⟩, [], false⟩,
    ⟨⟨x21, "6", some 5⟩, [], false⟩,
    ⟨⟨x21, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sGame_14_23 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x22, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x22, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x22, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x22, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x22, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x22, "2", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sGame_14_24 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sGame_14_01, c_sGame_14_02, c_sGame_14_03, c_sGame_14_04, c_sGame_14_05, c_sGame_14_06, c_sGame_14_07, c_sGame_14_08, c_sGame_14_09, c_sGame_14_10, c_sGame_14_11, c_sGame_14_12, c_sGame_14_13, c_sGame_14_14, c_sGame_14_15, c_sGame_14_16, c_sGame_14_17, c_sGame_14_18, c_sGame_14_19, c_sGame_14_20, c_sGame_14_21, c_sGame_14_22, c_sGame_14_23, c_sGame_14_24]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sGame_14_01, c_sGame_14_02, c_sGame_14_03, c_sGame_14_04, c_sGame_14_05, c_sGame_14_06, c_sGame_14_07, c_sGame_14_08, c_sGame_14_09, c_sGame_14_10, c_sGame_14_11, c_sGame_14_12, c_sGame_14_13, c_sGame_14_14, c_sGame_14_15, c_sGame_14_16, c_sGame_14_17, c_sGame_14_18, c_sGame_14_19, c_sGame_14_20, c_sGame_14_21, c_sGame_14_22, c_sGame_14_23, c_sGame_14_24].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TGame_14.N0
