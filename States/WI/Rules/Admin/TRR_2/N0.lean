import UsLaw.Kernel.Norm
import States.WI.Admin.TRR_2.S0

namespace States.WI.Rules.Admin.TRR_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TRR_2.«sRR_2.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TRR_2.«sRR_2.01»
noncomputable abbrev x2 : Sec := States.WI.Admin.TRR_2.«sRR_2.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TRR_2.«sRR_2.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TRR_2.«sRR_2.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TRR_2.«sRR_2.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TRR_2.«sRR_2.06»
noncomputable abbrev x7 : Sec := States.WI.Admin.TRR_2.«sRR_2.07»
noncomputable abbrev x8 : Sec := States.WI.Admin.TRR_2.«sRR_2.08»
noncomputable abbrev x9 : Sec := States.WI.Admin.TRR_2.«sRR_2.09»
noncomputable abbrev x10 : Sec := States.WI.Admin.TRR_2.«sRR_2.10»
noncomputable abbrev x11 : Sec := States.WI.Admin.TRR_2.«sRR_2.11»
noncomputable abbrev x12 : Sec := States.WI.Admin.TRR_2.«sRR_2.12»
noncomputable abbrev x13 : Sec := States.WI.Admin.TRR_2.«sRR_2.13»
noncomputable abbrev x14 : Sec := States.WI.Admin.TRR_2.«sRR_2.14»
noncomputable abbrev x15 : Sec := States.WI.Admin.TRR_2.«sRR_2.15»
noncomputable abbrev x16 : Sec := States.WI.Admin.TRR_2.«sRR_2.16»
noncomputable abbrev x17 : Sec := States.WI.Admin.TRR_2.«sRR_2.17»
noncomputable abbrev x18 : Sec := States.WI.Admin.TRR_2.«sRR_2.18»
noncomputable abbrev x19 : Sec := States.WI.Admin.TRR_2.«sRR_2.19»
noncomputable abbrev x20 : Sec := States.WI.Admin.TRR_2.«sRR_2.20»

noncomputable def c_sRR_2_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sRR_2_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sRR_2_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "4", some 4⟩, [], false⟩,
    ⟨⟨x2, "5", some 5⟩, [], false⟩,
    ⟨⟨x2, "6", some 6⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sRR_2_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sRR_2_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_sRR_2_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sRR_2_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sRR_2_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sRR_2_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sRR_2_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sRR_2_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sRR_2_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "3", some 4⟩, [], false⟩,
    ⟨⟨x11, "4", some 5⟩, [], false⟩,
    ⟨⟨x11, "5", some 6⟩, [], false⟩,
    ⟨⟨x11, "6", some 7⟩, [], false⟩,
    ⟨⟨x11, "7", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sRR_2_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sRR_2_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sRR_2_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sRR_2_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x15, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x15, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x15, "4", some 7⟩, [], false⟩,
    ⟨⟨x15, "5", some 8⟩, [], false⟩,
    ⟨⟨x15, "6", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sRR_2_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sRR_2_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩,
    ⟨⟨x17, "6", some 5⟩, [], false⟩,
    ⟨⟨x17, "7", some 6⟩, [], false⟩,
    ⟨⟨x17, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x17, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x17, "7/c", some 9⟩, [], false⟩,
    ⟨⟨x17, "7/d", some 10⟩, [], false⟩,
    ⟨⟨x17, "7/e", some 11⟩, [], false⟩,
    ⟨⟨x17, "7/f", some 12⟩, [], false⟩,
    ⟨⟨x17, "7/g", some 13⟩, [], false⟩,
    ⟨⟨x17, "7/h", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sRR_2_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩,
    ⟨⟨x18, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sRR_2_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sRR_2_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "2", some 0⟩, [], false⟩,
    ⟨⟨x20, "3", some 1⟩, [], false⟩,
    ⟨⟨x20, "4", some 2⟩, [], false⟩,
    ⟨⟨x20, "5", some 3⟩, [], false⟩,
    ⟨⟨x20, "6", some 4⟩, [], false⟩,
    ⟨⟨x20, "7", some 5⟩, [], false⟩,
    ⟨⟨x20, "8", some 6⟩, [], false⟩,
    ⟨⟨x20, "9", some 7⟩, [], false⟩,
    ⟨⟨x20, "10", some 8⟩, [], false⟩,
    ⟨⟨x20, "11", some 9⟩, [], false⟩,
    ⟨⟨x20, "12", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_sRR_2_001, c_sRR_2_01, c_sRR_2_02, c_sRR_2_03, c_sRR_2_04, c_sRR_2_05, c_sRR_2_06, c_sRR_2_07, c_sRR_2_08, c_sRR_2_09, c_sRR_2_10, c_sRR_2_11, c_sRR_2_12, c_sRR_2_13, c_sRR_2_14, c_sRR_2_15, c_sRR_2_16, c_sRR_2_17, c_sRR_2_18, c_sRR_2_19, c_sRR_2_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sRR_2_001, c_sRR_2_01, c_sRR_2_02, c_sRR_2_03, c_sRR_2_04, c_sRR_2_05, c_sRR_2_06, c_sRR_2_07, c_sRR_2_08, c_sRR_2_09, c_sRR_2_10, c_sRR_2_11, c_sRR_2_12, c_sRR_2_13, c_sRR_2_14, c_sRR_2_15, c_sRR_2_16, c_sRR_2_17, c_sRR_2_18, c_sRR_2_19, c_sRR_2_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TRR_2.N0
