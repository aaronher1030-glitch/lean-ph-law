import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_65.S0

namespace States.WI.Rules.Admin.TNR_65.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_65.«sNR_65.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_65.«sNR_65.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_65.«sNR_65.025»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_65.«sNR_65.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_65.«sNR_65.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_65.«sNR_65.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_65.«sNR_65.06»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_65.«sNR_65.07»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_65.«sNR_65.08»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_65.«sNR_65.09»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_65.«sNR_65.10»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_65.«sNR_65.11»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_65.«sNR_65.12»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_65.«sNR_65.13»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_65.«sNR_65.14»
noncomputable abbrev x15 : Sec := States.WI.Admin.TNR_65.«sNR_65.15»
noncomputable abbrev x16 : Sec := States.WI.Admin.TNR_65.«sNR_65.16»
noncomputable abbrev x17 : Sec := States.WI.Admin.TNR_65.«sNR_65.17»
noncomputable abbrev x18 : Sec := States.WI.Admin.TNR_65.«sNR_65.18»
noncomputable abbrev x19 : Sec := States.WI.Admin.TNR_65.«sNR_65.19»
noncomputable abbrev x20 : Sec := States.WI.Admin.TNR_65.«sNR_65.20»
noncomputable abbrev x21 : Sec := States.WI.Admin.TNR_65.«sNR_65.21»
noncomputable abbrev x22 : Sec := States.WI.Admin.TNR_65.«sNR_65.22»
noncomputable abbrev x23 : Sec := States.WI.Admin.TNR_65.«sNR_65.23»
noncomputable abbrev x24 : Sec := States.WI.Admin.TNR_65.«sNR_65.24»
noncomputable abbrev x25 : Sec := States.WI.Admin.TNR_65.«sNR_65.25»

noncomputable def c_sNR_65_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_65_02 : Coverage :=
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
    ⟨⟨x1, "13", some 12⟩, [], false⟩,
    ⟨⟨x1, "14", some 13⟩, [], false⟩,
    ⟨⟨x1, "15", some 14⟩, [], false⟩,
    ⟨⟨x1, "16", some 15⟩, [], false⟩,
    ⟨⟨x1, "17", some 16⟩, [], false⟩,
    ⟨⟨x1, "18", some 17⟩, [], false⟩,
    ⟨⟨x1, "19", some 18⟩, [], false⟩,
    ⟨⟨x1, "20", some 19⟩, [], false⟩,
    ⟨⟨x1, "21", some 20⟩, [], false⟩,
    ⟨⟨x1, "22", some 21⟩, [], false⟩,
    ⟨⟨x1, "23", some 22⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sNR_65_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sNR_65_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x3, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_65_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_65_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_65_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_65_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_65_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_65_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "2", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_65_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_65_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x11, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x11, "2", some 9⟩, [], false⟩,
    ⟨⟨x11, "3", some 10⟩, [], false⟩,
    ⟨⟨x11, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNR_65_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 7⟩, [], false⟩,
    ⟨⟨x12, "2", some 8⟩, [], false⟩,
    ⟨⟨x12, "3", some 9⟩, [], false⟩,
    ⟨⟨x12, "4", some 10⟩, [], false⟩,
    ⟨⟨x12, "5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNR_65_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_65_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_65_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x15, "2", some 7⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sNR_65_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_65_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_65_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_65_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_65_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_65_21 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_65_22 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "2", some 3⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_65_23 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_65_24 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_65_25 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩,
    ⟨⟨x25, "5", some 4⟩, [], false⟩,
    ⟨⟨x25, "6", some 5⟩, [], false⟩,
    ⟨⟨x25, "7", some 6⟩, [], false⟩,
    ⟨⟨x25, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_sNR_65_01, c_sNR_65_02, c_sNR_65_025, c_sNR_65_03, c_sNR_65_04, c_sNR_65_05, c_sNR_65_06, c_sNR_65_07, c_sNR_65_08, c_sNR_65_09, c_sNR_65_10, c_sNR_65_11, c_sNR_65_12, c_sNR_65_13, c_sNR_65_14, c_sNR_65_15, c_sNR_65_16, c_sNR_65_17, c_sNR_65_18, c_sNR_65_19, c_sNR_65_20, c_sNR_65_21, c_sNR_65_22, c_sNR_65_23, c_sNR_65_24, c_sNR_65_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_65_01, c_sNR_65_02, c_sNR_65_025, c_sNR_65_03, c_sNR_65_04, c_sNR_65_05, c_sNR_65_06, c_sNR_65_07, c_sNR_65_08, c_sNR_65_09, c_sNR_65_10, c_sNR_65_11, c_sNR_65_12, c_sNR_65_13, c_sNR_65_14, c_sNR_65_15, c_sNR_65_16, c_sNR_65_17, c_sNR_65_18, c_sNR_65_19, c_sNR_65_20, c_sNR_65_21, c_sNR_65_22, c_sNR_65_23, c_sNR_65_24, c_sNR_65_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_65.N0
