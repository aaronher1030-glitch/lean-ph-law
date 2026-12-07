import UsLaw.Kernel.Norm
import States.WI.Admin.TTA_1.S0

namespace States.WI.Rules.Admin.TTA_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTA_1.«sTA_1.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTA_1.«sTA_1.03»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTA_1.«sTA_1.11»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTA_1.«sTA_1.13»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTA_1.«sTA_1.15»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTA_1.«sTA_1.17»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTA_1.«sTA_1.19»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTA_1.«sTA_1.21»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTA_1.«sTA_1.31»
noncomputable abbrev x9 : Sec := States.WI.Admin.TTA_1.«sTA_1.33»
noncomputable abbrev x10 : Sec := States.WI.Admin.TTA_1.«sTA_1.35»
noncomputable abbrev x11 : Sec := States.WI.Admin.TTA_1.«sTA_1.37»
noncomputable abbrev x12 : Sec := States.WI.Admin.TTA_1.«sTA_1.39»
noncomputable abbrev x13 : Sec := States.WI.Admin.TTA_1.«sTA_1.51»
noncomputable abbrev x14 : Sec := States.WI.Admin.TTA_1.«sTA_1.53»
noncomputable abbrev x15 : Sec := States.WI.Admin.TTA_1.«sTA_1.55»
noncomputable abbrev x16 : Sec := States.WI.Admin.TTA_1.«sTA_1.57»
noncomputable abbrev x17 : Sec := States.WI.Admin.TTA_1.«sTA_1.59»
noncomputable abbrev x18 : Sec := States.WI.Admin.TTA_1.«sTA_1.61»
noncomputable abbrev x19 : Sec := States.WI.Admin.TTA_1.«sTA_1.63»

noncomputable def c_sTA_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sTA_1_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTA_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTA_1_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTA_1_15 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x4, "2m", some 9⟩, [], false⟩,
    ⟨⟨x4, "3", some 10⟩, [], false⟩,
    ⟨⟨x4, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sTA_1_17 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTA_1_19 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTA_1_21 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTA_1_31 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTA_1_33 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sTA_1_35 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTA_1_37 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTA_1_39 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTA_1_51 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTA_1_53 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTA_1_55 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTA_1_57 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTA_1_59 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTA_1_61 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTA_1_63 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x19, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_sTA_1_01, c_sTA_1_03, c_sTA_1_11, c_sTA_1_13, c_sTA_1_15, c_sTA_1_17, c_sTA_1_19, c_sTA_1_21, c_sTA_1_31, c_sTA_1_33, c_sTA_1_35, c_sTA_1_37, c_sTA_1_39, c_sTA_1_51, c_sTA_1_53, c_sTA_1_55, c_sTA_1_57, c_sTA_1_59, c_sTA_1_61, c_sTA_1_63]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTA_1_01, c_sTA_1_03, c_sTA_1_11, c_sTA_1_13, c_sTA_1_15, c_sTA_1_17, c_sTA_1_19, c_sTA_1_21, c_sTA_1_31, c_sTA_1_33, c_sTA_1_35, c_sTA_1_37, c_sTA_1_39, c_sTA_1_51, c_sTA_1_53, c_sTA_1_55, c_sTA_1_57, c_sTA_1_59, c_sTA_1_61, c_sTA_1_63].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTA_1.N0
