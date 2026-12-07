import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_58.S0

namespace States.WI.Rules.Admin.TNR_58.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_58.«sNR_58.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_58.«sNR_58.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_58.«sNR_58.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_58.«sNR_58.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_58.«sNR_58.06»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_58.«sNR_58.07»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_58.«sNR_58.08»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_58.«sNR_58.09»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_58.«sNR_58.10»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_58.«sNR_58.11»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_58.«sNR_58.12»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_58.«sNR_58.13»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_58.«sNR_58.14»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_58.«sNR_58.15»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_58.«sNR_58.20»
noncomputable abbrev x15 : Sec := States.WI.Admin.TNR_58.«sNR_58.21»
noncomputable abbrev x16 : Sec := States.WI.Admin.TNR_58.«sNR_58.22»
noncomputable abbrev x17 : Sec := States.WI.Admin.TNR_58.«sNR_58.23»
noncomputable abbrev x18 : Sec := States.WI.Admin.TNR_58.«sNR_58.24»
noncomputable abbrev x19 : Sec := States.WI.Admin.TNR_58.«sNR_58.25»
noncomputable abbrev x20 : Sec := States.WI.Admin.TNR_58.«sNR_58.26»
noncomputable abbrev x21 : Sec := States.WI.Admin.TNR_58.«sNR_58.30»
noncomputable abbrev x22 : Sec := States.WI.Admin.TNR_58.«sNR_58.31»
noncomputable abbrev x23 : Sec := States.WI.Admin.TNR_58.«sNR_58.32»
noncomputable abbrev x24 : Sec := States.WI.Admin.TNR_58.«sNR_58.33»
noncomputable abbrev x25 : Sec := States.WI.Admin.TNR_58.«sNR_58.34»
noncomputable abbrev x26 : Sec := States.WI.Admin.TNR_58.«sNR_58.35»
noncomputable abbrev x27 : Sec := States.WI.Admin.TNR_58.«sNR_58.36»
noncomputable abbrev x28 : Sec := States.WI.Admin.TNR_58.«sNR_58.37»
noncomputable abbrev x29 : Sec := States.WI.Admin.TNR_58.«sNR_58.38»

noncomputable def c_sNR_58_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_58_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_58_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_58_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x3, "2", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sNR_58_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_58_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "3", some 4⟩, [], false⟩,
    ⟨⟨x5, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_58_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_58_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_58_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x8, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_58_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_58_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_58_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_58_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_58_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_58_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_58_21 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_58_22 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x16, "2", some 5⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNR_58_23 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x17, "3", some 4⟩, [], false⟩,
    ⟨⟨x17, "4", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_58_24 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_58_25 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sNR_58_26 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sNR_58_30 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_58_31 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x22, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x22, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x22, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x22, "2/f", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_58_32 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩,
    ⟨⟨x23, "5", some 4⟩, [], false⟩,
    ⟨⟨x23, "6", some 5⟩, [], false⟩,
    ⟨⟨x23, "7", some 6⟩, [], false⟩,
    ⟨⟨x23, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x23, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x23, "7/c", some 9⟩, [], false⟩,
    ⟨⟨x23, "7/d", some 10⟩, [], false⟩,
    ⟨⟨x23, "7/e", some 11⟩, [], false⟩,
    ⟨⟨x23, "7/f", some 12⟩, [], false⟩,
    ⟨⟨x23, "7/g", some 13⟩, [], false⟩,
    ⟨⟨x23, "7/h", some 14⟩, [], false⟩,
    ⟨⟨x23, "8", some 15⟩, [], false⟩,
    ⟨⟨x23, "9", some 16⟩, [], false⟩,
    ⟨⟨x23, "10", some 17⟩, [], false⟩,
    ⟨⟨x23, "11", some 18⟩, [], false⟩,
    ⟨⟨x23, "12", some 19⟩, [], false⟩,
    ⟨⟨x23, "13", some 20⟩, [], false⟩,
    ⟨⟨x23, "14", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sNR_58_33 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x24, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x24, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x24, "2", some 6⟩, [], false⟩,
    ⟨⟨x24, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_58_34 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_58_35 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x26, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x26, "3", some 5⟩, [], false⟩,
    ⟨⟨x26, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x26, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x26, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x26, "3/e", some 9⟩, [], false⟩,
    ⟨⟨x26, "3/f", some 10⟩, [], false⟩,
    ⟨⟨x26, "3/g", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNR_58_36 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_58_37 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_58_38 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x29, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x29, "3", some 4⟩, [], false⟩,
    ⟨⟨x29, "4", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_sNR_58_01, c_sNR_58_02, c_sNR_58_03, c_sNR_58_05, c_sNR_58_06, c_sNR_58_07, c_sNR_58_08, c_sNR_58_09, c_sNR_58_10, c_sNR_58_11, c_sNR_58_12, c_sNR_58_13, c_sNR_58_14, c_sNR_58_15, c_sNR_58_20, c_sNR_58_21, c_sNR_58_22, c_sNR_58_23, c_sNR_58_24, c_sNR_58_25, c_sNR_58_26, c_sNR_58_30, c_sNR_58_31, c_sNR_58_32, c_sNR_58_33, c_sNR_58_34, c_sNR_58_35, c_sNR_58_36, c_sNR_58_37, c_sNR_58_38]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_58_01, c_sNR_58_02, c_sNR_58_03, c_sNR_58_05, c_sNR_58_06, c_sNR_58_07, c_sNR_58_08, c_sNR_58_09, c_sNR_58_10, c_sNR_58_11, c_sNR_58_12, c_sNR_58_13, c_sNR_58_14, c_sNR_58_15, c_sNR_58_20, c_sNR_58_21, c_sNR_58_22, c_sNR_58_23, c_sNR_58_24, c_sNR_58_25, c_sNR_58_26, c_sNR_58_30, c_sNR_58_31, c_sNR_58_32, c_sNR_58_33, c_sNR_58_34, c_sNR_58_35, c_sNR_58_36, c_sNR_58_37, c_sNR_58_38].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_58.N0
