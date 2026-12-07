import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_233.S0

namespace States.WI.Rules.Admin.TNR_233.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_233.«sNR_233.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_233.«sNR_233.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_233.«sNR_233.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_233.«sNR_233.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_233.«sNR_233.10»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_233.«sNR_233.11»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_233.«sNR_233.12»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_233.«sNR_233.13»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_233.«sNR_233.14»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_233.«sNR_233.15»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_233.«sNR_233.16»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_233.«sNR_233.17»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_233.«sNR_233.20»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_233.«sNR_233.21»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_233.«sNR_233.22»
noncomputable abbrev x15 : Sec := States.WI.Admin.TNR_233.«sNR_233.30»
noncomputable abbrev x16 : Sec := States.WI.Admin.TNR_233.«sNR_233.305»
noncomputable abbrev x17 : Sec := States.WI.Admin.TNR_233.«sNR_233.31»
noncomputable abbrev x18 : Sec := States.WI.Admin.TNR_233.«sNR_233.32»
noncomputable abbrev x19 : Sec := States.WI.Admin.TNR_233.«sNR_233.33»
noncomputable abbrev x20 : Sec := States.WI.Admin.TNR_233.«sNR_233.34»
noncomputable abbrev x21 : Sec := States.WI.Admin.TNR_233.«sNR_233.35»
noncomputable abbrev x22 : Sec := States.WI.Admin.TNR_233.«sNR_233.36»
noncomputable abbrev x23 : Sec := States.WI.Admin.TNR_233.«sNR_233.40»
noncomputable abbrev x24 : Sec := States.WI.Admin.TNR_233.«sNR_233.50»
noncomputable abbrev x25 : Sec := States.WI.Admin.TNR_233.«sNR_233.51»
noncomputable abbrev x26 : Sec := States.WI.Admin.TNR_233.«sNR_233.52»
noncomputable abbrev x27 : Sec := States.WI.Admin.TNR_233.«sNR_233.53»
noncomputable abbrev x28 : Sec := States.WI.Admin.TNR_233.«sNR_233.54»
noncomputable abbrev x29 : Sec := States.WI.Admin.TNR_233.«sNR_233.55»
noncomputable abbrev x30 : Sec := States.WI.Admin.TNR_233.«sNR_233.56»
noncomputable abbrev x31 : Sec := States.WI.Admin.TNR_233.«sNR_233.57»

noncomputable def c_sNR_233_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_233_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_233_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1e", some 1⟩, [], false⟩,
    ⟨⟨x2, "1o", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "2e", some 4⟩, [], false⟩,
    ⟨⟨x2, "2o", some 5⟩, [], false⟩,
    ⟨⟨x2, "2o/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "2o/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "2o/c", some 8⟩, [], false⟩,
    ⟨⟨x2, "2o/d", some 9⟩, [], false⟩,
    ⟨⟨x2, "2p", some 10⟩, [], false⟩,
    ⟨⟨x2, "2q", some 11⟩, [], false⟩,
    ⟨⟨x2, "2r", some 12⟩, [], false⟩,
    ⟨⟨x2, "2u", some 13⟩, [], false⟩,
    ⟨⟨x2, "3", some 14⟩, [], false⟩,
    ⟨⟨x2, "3e", some 15⟩, [], false⟩,
    ⟨⟨x2, "4", some 16⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 17⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 18⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 19⟩, [], false⟩,
    ⟨⟨x2, "5", some 20⟩, [], false⟩,
    ⟨⟨x2, "6", some 21⟩, [], false⟩,
    ⟨⟨x2, "6e", some 22⟩, [], false⟩,
    ⟨⟨x2, "6o", some 23⟩, [], false⟩,
    ⟨⟨x2, "7", some 24⟩, [], false⟩,
    ⟨⟨x2, "8", some 25⟩, [], false⟩,
    ⟨⟨x2, "9", some 26⟩, [], false⟩,
    ⟨⟨x2, "10", some 27⟩, [], false⟩,
    ⟨⟨x2, "11", some 28⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_sNR_233_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩,
    ⟨⟨x3, "3e", some 5⟩, [], false⟩,
    ⟨⟨x3, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_233_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "3", some 5⟩, [], false⟩,
    ⟨⟨x4, "4", some 6⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 12⟩, [], false⟩,
    ⟨⟨x4, "5/b/1", some 13⟩, [], false⟩,
    ⟨⟨x4, "5/b/2", some 14⟩, [], false⟩,
    ⟨⟨x4, "5/b/3", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sNR_233_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "5", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_sNR_233_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_233_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_233_14 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_233_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_233_16 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_233_17 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_233_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_233_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_233_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_233_30 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x15, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x15, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x15, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x15, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x15, "4", some 9⟩, [], false⟩,
    ⟨⟨x15, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x15, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x15, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x15, "4/d", some 13⟩, [], false⟩,
    ⟨⟨x15, "5", some 14⟩, [], false⟩,
    ⟨⟨x15, "6", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sNR_233_305 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x16, "2", some 5⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x16, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x16, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x16, "2/f", some 11⟩, [], false⟩,
    ⟨⟨x16, "3", some 12⟩, [], false⟩,
    ⟨⟨x16, "4/a", some 14⟩, [], false⟩,
    ⟨⟨x16, "4/b", some 15⟩, [], false⟩,
    ⟨⟨x16, "5", some 16⟩, [], false⟩,
    ⟨⟨x16, "6", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sNR_233_31 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x17, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x17, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_233_32 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_233_33 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_233_34 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_233_35 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x21, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x21, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x21, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_233_36 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_233_40 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_233_50 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x24, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x24, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x24, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x24, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_233_51 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_233_52 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_233_53 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_233_54 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_233_55 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_233_56 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_233_57 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "1/s", some 1⟩, [], false⟩,
    ⟨⟨x31, "1/ch", some 2⟩, [], false⟩,
    ⟨⟨x31, "1/a", some 3⟩, [], false⟩,
    ⟨⟨x31, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x31, "1/c", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_sNR_233_01, c_sNR_233_02, c_sNR_233_03, c_sNR_233_04, c_sNR_233_10, c_sNR_233_11, c_sNR_233_12, c_sNR_233_13, c_sNR_233_14, c_sNR_233_15, c_sNR_233_16, c_sNR_233_17, c_sNR_233_20, c_sNR_233_21, c_sNR_233_22, c_sNR_233_30, c_sNR_233_305, c_sNR_233_31, c_sNR_233_32, c_sNR_233_33, c_sNR_233_34, c_sNR_233_35, c_sNR_233_36, c_sNR_233_40, c_sNR_233_50, c_sNR_233_51, c_sNR_233_52, c_sNR_233_53, c_sNR_233_54, c_sNR_233_55, c_sNR_233_56, c_sNR_233_57]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_233_01, c_sNR_233_02, c_sNR_233_03, c_sNR_233_04, c_sNR_233_10, c_sNR_233_11, c_sNR_233_12, c_sNR_233_13, c_sNR_233_14, c_sNR_233_15, c_sNR_233_16, c_sNR_233_17, c_sNR_233_20, c_sNR_233_21, c_sNR_233_22, c_sNR_233_30, c_sNR_233_305, c_sNR_233_31, c_sNR_233_32, c_sNR_233_33, c_sNR_233_34, c_sNR_233_35, c_sNR_233_36, c_sNR_233_40, c_sNR_233_50, c_sNR_233_51, c_sNR_233_52, c_sNR_233_53, c_sNR_233_54, c_sNR_233_55, c_sNR_233_56, c_sNR_233_57].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_233.N0
