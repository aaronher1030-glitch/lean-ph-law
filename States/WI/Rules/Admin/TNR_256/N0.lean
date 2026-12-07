import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_256.S0

namespace States.WI.Rules.Admin.TNR_256.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_256.«sNR_256.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_256.«sNR_256.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_256.«sNR_256.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_256.«sNR_256.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_256.«sNR_256.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_256.«sNR_256.10»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_256.«sNR_256.12»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_256.«sNR_256.13»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_256.«sNR_256.14»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_256.«sNR_256.15»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_256.«sNR_256.16»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_256.«sNR_256.20»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_256.«sNR_256.22»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_256.«sNR_256.23»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_256.«sNR_256.24»
noncomputable abbrev x15 : Sec := States.WI.Admin.TNR_256.«sNR_256.25»
noncomputable abbrev x16 : Sec := States.WI.Admin.TNR_256.«sNR_256.26»
noncomputable abbrev x17 : Sec := States.WI.Admin.TNR_256.«sNR_256.30»
noncomputable abbrev x18 : Sec := States.WI.Admin.TNR_256.«sNR_256.31»
noncomputable abbrev x19 : Sec := States.WI.Admin.TNR_256.«sNR_256.32»
noncomputable abbrev x20 : Sec := States.WI.Admin.TNR_256.«sNR_256.33»
noncomputable abbrev x21 : Sec := States.WI.Admin.TNR_256.«sNR_256.34»
noncomputable abbrev x22 : Sec := States.WI.Admin.TNR_256.«sNR_256.35»
noncomputable abbrev x23 : Sec := States.WI.Admin.TNR_256.«sNR_256.36»
noncomputable abbrev x24 : Sec := States.WI.Admin.TNR_256.«sNR_256.40»
noncomputable abbrev x25 : Sec := States.WI.Admin.TNR_256.«sNR_256.42»
noncomputable abbrev x26 : Sec := States.WI.Admin.TNR_256.«sNR_256.43»
noncomputable abbrev x27 : Sec := States.WI.Admin.TNR_256.«sNR_256.44»
noncomputable abbrev x28 : Sec := States.WI.Admin.TNR_256.«sNR_256.45»
noncomputable abbrev x29 : Sec := States.WI.Admin.TNR_256.«sNR_256.46»

noncomputable def c_sNR_256_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_256_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_256_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "9", some 8⟩, [], false⟩,
    ⟨⟨x2, "9/a", some 9⟩, [], false⟩,
    ⟨⟨x2, "9/b", some 10⟩, [], false⟩,
    ⟨⟨x2, "9/c", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNR_256_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_256_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩,
    ⟨⟨x4, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_256_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_256_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "3", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_sNR_256_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_256_14 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_256_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_256_16 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_256_20 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_256_22 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "3", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_sNR_256_23 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_256_24 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "3", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_sNR_256_25 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_256_26 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_256_30 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_256_31 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩,
    ⟨⟨x18, "6", some 5⟩, [], false⟩,
    ⟨⟨x18, "7", some 6⟩, [], false⟩,
    ⟨⟨x18, "8", some 7⟩, [], false⟩,
    ⟨⟨x18, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNR_256_32 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "3", some 0⟩, [], false⟩,
    ⟨⟨x19, "4", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_256_33 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_256_34 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_256_35 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_256_36 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_256_40 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_256_42 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "3", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_sNR_256_43 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_256_44 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "3", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_sNR_256_45 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_256_46 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_256_01, c_sNR_256_02, c_sNR_256_03, c_sNR_256_04, c_sNR_256_05, c_sNR_256_10, c_sNR_256_12, c_sNR_256_13, c_sNR_256_14, c_sNR_256_15, c_sNR_256_16, c_sNR_256_20, c_sNR_256_22, c_sNR_256_23, c_sNR_256_24, c_sNR_256_25, c_sNR_256_26, c_sNR_256_30, c_sNR_256_31, c_sNR_256_32, c_sNR_256_33, c_sNR_256_34, c_sNR_256_35, c_sNR_256_36, c_sNR_256_40, c_sNR_256_42, c_sNR_256_43, c_sNR_256_44, c_sNR_256_45, c_sNR_256_46]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_256_01, c_sNR_256_02, c_sNR_256_03, c_sNR_256_04, c_sNR_256_05, c_sNR_256_10, c_sNR_256_12, c_sNR_256_13, c_sNR_256_14, c_sNR_256_15, c_sNR_256_16, c_sNR_256_20, c_sNR_256_22, c_sNR_256_23, c_sNR_256_24, c_sNR_256_25, c_sNR_256_26, c_sNR_256_30, c_sNR_256_31, c_sNR_256_32, c_sNR_256_33, c_sNR_256_34, c_sNR_256_35, c_sNR_256_36, c_sNR_256_40, c_sNR_256_42, c_sNR_256_43, c_sNR_256_44, c_sNR_256_45, c_sNR_256_46].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_256.N0
