import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_264.S0

namespace States.WI.Rules.Admin.TNR_264.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_264.«sNR_264.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_264.«sNR_264.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_264.«sNR_264.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_264.«sNR_264.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_264.«sNR_264.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_264.«sNR_264.10»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_264.«sNR_264.11»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_264.«sNR_264.12»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_264.«sNR_264.13»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_264.«sNR_264.14»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_264.«sNR_264.15»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_264.«sNR_264.17»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_264.«sNR_264.20»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_264.«sNR_264.21»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_264.«sNR_264.22»
noncomputable abbrev x15 : Sec := States.WI.Admin.TNR_264.«sNR_264.23»
noncomputable abbrev x16 : Sec := States.WI.Admin.TNR_264.«sNR_264.24»
noncomputable abbrev x17 : Sec := States.WI.Admin.TNR_264.«sNR_264.25»
noncomputable abbrev x18 : Sec := States.WI.Admin.TNR_264.«sNR_264.26»
noncomputable abbrev x19 : Sec := States.WI.Admin.TNR_264.«sNR_264.27»
noncomputable abbrev x20 : Sec := States.WI.Admin.TNR_264.«sNR_264.30»
noncomputable abbrev x21 : Sec := States.WI.Admin.TNR_264.«sNR_264.31»
noncomputable abbrev x22 : Sec := States.WI.Admin.TNR_264.«sNR_264.32»
noncomputable abbrev x23 : Sec := States.WI.Admin.TNR_264.«sNR_264.33»
noncomputable abbrev x24 : Sec := States.WI.Admin.TNR_264.«sNR_264.34»
noncomputable abbrev x25 : Sec := States.WI.Admin.TNR_264.«sNR_264.40»
noncomputable abbrev x26 : Sec := States.WI.Admin.TNR_264.«sNR_264.41»
noncomputable abbrev x27 : Sec := States.WI.Admin.TNR_264.«sNR_264.42»

noncomputable def c_sNR_264_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_264_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_264_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sNR_264_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "2", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x3, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_264_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "2", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_264_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_264_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_264_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_264_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_264_14 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_264_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_264_17 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_264_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_264_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_264_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_264_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_264_24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_264_25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_264_26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_264_27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_264_30 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_264_31 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_264_32 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_264_33 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_264_34 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_264_40 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_264_41 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_264_42 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_264_01, c_sNR_264_02, c_sNR_264_03, c_sNR_264_04, c_sNR_264_05, c_sNR_264_10, c_sNR_264_11, c_sNR_264_12, c_sNR_264_13, c_sNR_264_14, c_sNR_264_15, c_sNR_264_17, c_sNR_264_20, c_sNR_264_21, c_sNR_264_22, c_sNR_264_23, c_sNR_264_24, c_sNR_264_25, c_sNR_264_26, c_sNR_264_27, c_sNR_264_30, c_sNR_264_31, c_sNR_264_32, c_sNR_264_33, c_sNR_264_34, c_sNR_264_40, c_sNR_264_41, c_sNR_264_42]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_264_01, c_sNR_264_02, c_sNR_264_03, c_sNR_264_04, c_sNR_264_05, c_sNR_264_10, c_sNR_264_11, c_sNR_264_12, c_sNR_264_13, c_sNR_264_14, c_sNR_264_15, c_sNR_264_17, c_sNR_264_20, c_sNR_264_21, c_sNR_264_22, c_sNR_264_23, c_sNR_264_24, c_sNR_264_25, c_sNR_264_26, c_sNR_264_27, c_sNR_264_30, c_sNR_264_31, c_sNR_264_32, c_sNR_264_33, c_sNR_264_34, c_sNR_264_40, c_sNR_264_41, c_sNR_264_42].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_264.N0
