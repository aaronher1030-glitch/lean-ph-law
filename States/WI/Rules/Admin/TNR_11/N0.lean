import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_11.S0

namespace States.WI.Rules.Admin.TNR_11.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_11.«sNR_11.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_11.«sNR_11.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_11.«sNR_11.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_11.«sNR_11.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_11.«sNR_11.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_11.«sNR_11.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_11.«sNR_11.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_11.«sNR_11.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_11.«sNR_11.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_11.«sNR_11.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_11.«sNR_11.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_11.«sNR_11.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_11.«sNR_11.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_11.«sNR_11.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_11.«sNR_11.15»
noncomputable abbrev x15 : Sec := States.WI.Admin.TNR_11.«sNR_11.16»
noncomputable abbrev x16 : Sec := States.WI.Admin.TNR_11.«sNR_11.17»
noncomputable abbrev x17 : Sec := States.WI.Admin.TNR_11.«sNR_11.20»
noncomputable abbrev x18 : Sec := States.WI.Admin.TNR_11.«sNR_11.21»
noncomputable abbrev x19 : Sec := States.WI.Admin.TNR_11.«sNR_11.22»
noncomputable abbrev x20 : Sec := States.WI.Admin.TNR_11.«sNR_11.23»
noncomputable abbrev x21 : Sec := States.WI.Admin.TNR_11.«sNR_11.24»

noncomputable def c_sNR_11_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_11_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "7", some 0⟩, [], false⟩,
    ⟨⟨x1, "7/a", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_11_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "2", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_11_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "2", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_11_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "4", some 2⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_11_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_11_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_11_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_11_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_11_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_11_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_11_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_11_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_11_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_11_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_11_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "3", some 3⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 4⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 5⟩, [], false⟩,
    ⟨⟨x15, "3/c", some 6⟩, [], false⟩,
    ⟨⟨x15, "3/d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_11_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_11_20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "2", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 3⟩, [], false⟩,
    ⟨⟨x17, "3", some 4⟩, [], false⟩,
    ⟨⟨x17, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x17, "5", some 6⟩, [], false⟩,
    ⟨⟨x17, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x17, "9", some 8⟩, [], false⟩,
    ⟨⟨x17, "9/a", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_11_21 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "b", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_sNR_11_22 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_11_23 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_11_24 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "3", some 0⟩, [], false⟩,
    ⟨⟨x21, "3/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "6", some 2⟩, [], false⟩,
    ⟨⟨x21, "6/a", some 3⟩, [], false⟩,
    ⟨⟨x21, "8", some 4⟩, [], false⟩,
    ⟨⟨x21, "8/a", some 5⟩, [], false⟩,
    ⟨⟨x21, "10", some 6⟩, [], false⟩,
    ⟨⟨x21, "10/a", some 7⟩, [], false⟩,
    ⟨⟨x21, "12", some 8⟩, [], false⟩,
    ⟨⟨x21, "12/a", some 9⟩, [], false⟩,
    ⟨⟨x21, "13", some 10⟩, [], false⟩,
    ⟨⟨x21, "13/a", some 11⟩, [], false⟩,
    ⟨⟨x21, "14", some 12⟩, [], false⟩,
    ⟨⟨x21, "14/a", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_sNR_11_01, c_sNR_11_02, c_sNR_11_03, c_sNR_11_04, c_sNR_11_05, c_sNR_11_06, c_sNR_11_07, c_sNR_11_08, c_sNR_11_09, c_sNR_11_10, c_sNR_11_11, c_sNR_11_12, c_sNR_11_13, c_sNR_11_14, c_sNR_11_15, c_sNR_11_16, c_sNR_11_17, c_sNR_11_20, c_sNR_11_21, c_sNR_11_22, c_sNR_11_23, c_sNR_11_24]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_11_01, c_sNR_11_02, c_sNR_11_03, c_sNR_11_04, c_sNR_11_05, c_sNR_11_06, c_sNR_11_07, c_sNR_11_08, c_sNR_11_09, c_sNR_11_10, c_sNR_11_11, c_sNR_11_12, c_sNR_11_13, c_sNR_11_14, c_sNR_11_15, c_sNR_11_16, c_sNR_11_17, c_sNR_11_20, c_sNR_11_21, c_sNR_11_22, c_sNR_11_23, c_sNR_11_24].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_11.N0
