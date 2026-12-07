import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_6.S0

namespace States.WI.Rules.Admin.TNR_6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_6.«sNR_6.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_6.«sNR_6.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_6.«sNR_6.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_6.«sNR_6.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_6.«sNR_6.06»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_6.«sNR_6.07»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_6.«sNR_6.08»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_6.«sNR_6.09»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_6.«sNR_6.11»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_6.«sNR_6.12»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_6.«sNR_6.40»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_6.«sNR_6.41»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_6.«sNR_6.42»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_6.«sNR_6.43»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_6.«sNR_6.44»
noncomputable abbrev x15 : Sec := States.WI.Admin.TNR_6.«sNR_6.45»
noncomputable abbrev x16 : Sec := States.WI.Admin.TNR_6.«sNR_6.46»

noncomputable def c_sNR_6_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_6_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_6_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_6_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x3, "2", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x3, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_6_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_6_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_6_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "2", some 4⟩, [], false⟩,
    ⟨⟨x6, "3", some 5⟩, [], false⟩,
    ⟨⟨x6, "4", some 6⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x6, "5", some 10⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 12⟩, [], false⟩,
    ⟨⟨x6, "5/c", some 13⟩, [], false⟩,
    ⟨⟨x6, "6", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sNR_6_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_6_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_6_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_6_40 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_6_41 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_6_42 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_6_43 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "2", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x13, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x13, "3", some 9⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x13, "4", some 13⟩, [], false⟩,
    ⟨⟨x13, "5", some 14⟩, [], false⟩,
    ⟨⟨x13, "5/a", some 15⟩, [], false⟩,
    ⟨⟨x13, "5/b", some 16⟩, [], false⟩,
    ⟨⟨x13, "5/c", some 17⟩, [], false⟩,
    ⟨⟨x13, "6", some 18⟩, [], false⟩,
    ⟨⟨x13, "7", some 19⟩, [], false⟩,
    ⟨⟨x13, "7/a", some 20⟩, [], false⟩,
    ⟨⟨x13, "7/b", some 21⟩, [], false⟩,
    ⟨⟨x13, "7/c", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sNR_6_44 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_6_45 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_6_46 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_6_01, c_sNR_6_02, c_sNR_6_03, c_sNR_6_05, c_sNR_6_06, c_sNR_6_07, c_sNR_6_08, c_sNR_6_09, c_sNR_6_11, c_sNR_6_12, c_sNR_6_40, c_sNR_6_41, c_sNR_6_42, c_sNR_6_43, c_sNR_6_44, c_sNR_6_45, c_sNR_6_46]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_6_01, c_sNR_6_02, c_sNR_6_03, c_sNR_6_05, c_sNR_6_06, c_sNR_6_07, c_sNR_6_08, c_sNR_6_09, c_sNR_6_11, c_sNR_6_12, c_sNR_6_40, c_sNR_6_41, c_sNR_6_42, c_sNR_6_43, c_sNR_6_44, c_sNR_6_45, c_sNR_6_46].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_6.N0
