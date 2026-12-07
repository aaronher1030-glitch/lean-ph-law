import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_255.S0

namespace States.WI.Rules.Admin.TNR_255.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_255.«sNR_255.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_255.«sNR_255.015»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_255.«sNR_255.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_255.«sNR_255.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_255.«sNR_255.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_255.«sNR_255.10»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_255.«sNR_255.11»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_255.«sNR_255.12»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_255.«sNR_255.13»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_255.«sNR_255.14»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_255.«sNR_255.15»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_255.«sNR_255.20»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_255.«sNR_255.23»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_255.«sNR_255.25»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_255.«sNR_255.30»
noncomputable abbrev x15 : Sec := States.WI.Admin.TNR_255.«sNR_255.31»
noncomputable abbrev x16 : Sec := States.WI.Admin.TNR_255.«sNR_255.32»
noncomputable abbrev x17 : Sec := States.WI.Admin.TNR_255.«sNR_255.33»
noncomputable abbrev x18 : Sec := States.WI.Admin.TNR_255.«sNR_255.34»
noncomputable abbrev x19 : Sec := States.WI.Admin.TNR_255.«sNR_255.35»
noncomputable abbrev x20 : Sec := States.WI.Admin.TNR_255.«sNR_255.40»
noncomputable abbrev x21 : Sec := States.WI.Admin.TNR_255.«sNR_255.43»
noncomputable abbrev x22 : Sec := States.WI.Admin.TNR_255.«sNR_255.44»
noncomputable abbrev x23 : Sec := States.WI.Admin.TNR_255.«sNR_255.45»
noncomputable abbrev x24 : Sec := States.WI.Admin.TNR_255.«sNR_255.50»
noncomputable abbrev x25 : Sec := States.WI.Admin.TNR_255.«sNR_255.53»
noncomputable abbrev x26 : Sec := States.WI.Admin.TNR_255.«sNR_255.55»
noncomputable abbrev x27 : Sec := States.WI.Admin.TNR_255.«sNR_255.60»
noncomputable abbrev x28 : Sec := States.WI.Admin.TNR_255.«sNR_255.63»
noncomputable abbrev x29 : Sec := States.WI.Admin.TNR_255.«sNR_255.64»
noncomputable abbrev x30 : Sec := States.WI.Admin.TNR_255.«sNR_255.65»
noncomputable abbrev x31 : Sec := States.WI.Admin.TNR_255.«sNR_255.70»
noncomputable abbrev x32 : Sec := States.WI.Admin.TNR_255.«sNR_255.71»
noncomputable abbrev x33 : Sec := States.WI.Admin.TNR_255.«sNR_255.72»
noncomputable abbrev x34 : Sec := States.WI.Admin.TNR_255.«sNR_255.73»
noncomputable abbrev x35 : Sec := States.WI.Admin.TNR_255.«sNR_255.74»
noncomputable abbrev x36 : Sec := States.WI.Admin.TNR_255.«sNR_255.75»
noncomputable abbrev x37 : Sec := States.WI.Admin.TNR_255.«sNR_255.80»

noncomputable def c_sNR_255_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_255_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_255_02 : Coverage :=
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
    ⟨⟨x2, "10", some 9⟩, [], false⟩,
    ⟨⟨x2, "11", some 10⟩, [], false⟩,
    ⟨⟨x2, "12", some 11⟩, [], false⟩,
    ⟨⟨x2, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sNR_255_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_255_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_255_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_255_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_255_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_255_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_255_14 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_255_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_255_20 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_255_23 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_255_25 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_255_30 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_255_31 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_255_32 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_255_33 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_255_34 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_255_35 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_255_40 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_255_43 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_255_44 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_255_45 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_255_50 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_255_53 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_255_55 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_255_60 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_255_63 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_255_64 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_255_65 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_255_70 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_255_71 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_255_72 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_255_73 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_255_74 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_255_75 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_255_80 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_255_01, c_sNR_255_015, c_sNR_255_02, c_sNR_255_03, c_sNR_255_04, c_sNR_255_10, c_sNR_255_11, c_sNR_255_12, c_sNR_255_13, c_sNR_255_14, c_sNR_255_15, c_sNR_255_20, c_sNR_255_23, c_sNR_255_25, c_sNR_255_30, c_sNR_255_31, c_sNR_255_32, c_sNR_255_33, c_sNR_255_34, c_sNR_255_35, c_sNR_255_40, c_sNR_255_43, c_sNR_255_44, c_sNR_255_45, c_sNR_255_50, c_sNR_255_53, c_sNR_255_55, c_sNR_255_60, c_sNR_255_63, c_sNR_255_64, c_sNR_255_65, c_sNR_255_70, c_sNR_255_71, c_sNR_255_72, c_sNR_255_73, c_sNR_255_74, c_sNR_255_75, c_sNR_255_80]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_255_01, c_sNR_255_015, c_sNR_255_02, c_sNR_255_03, c_sNR_255_04, c_sNR_255_10, c_sNR_255_11, c_sNR_255_12, c_sNR_255_13, c_sNR_255_14, c_sNR_255_15, c_sNR_255_20, c_sNR_255_23, c_sNR_255_25, c_sNR_255_30, c_sNR_255_31, c_sNR_255_32, c_sNR_255_33, c_sNR_255_34, c_sNR_255_35, c_sNR_255_40, c_sNR_255_43, c_sNR_255_44, c_sNR_255_45, c_sNR_255_50, c_sNR_255_53, c_sNR_255_55, c_sNR_255_60, c_sNR_255_63, c_sNR_255_64, c_sNR_255_65, c_sNR_255_70, c_sNR_255_71, c_sNR_255_72, c_sNR_255_73, c_sNR_255_74, c_sNR_255_75, c_sNR_255_80].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_255.N0
