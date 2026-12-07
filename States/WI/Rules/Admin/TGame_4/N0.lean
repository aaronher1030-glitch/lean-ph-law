import UsLaw.Kernel.Norm
import States.WI.Admin.TGame_4.S0

namespace States.WI.Rules.Admin.TGame_4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TGame_4.«sGame_4.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TGame_4.«sGame_4.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TGame_4.«sGame_4.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TGame_4.«sGame_4.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TGame_4.«sGame_4.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TGame_4.«sGame_4.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TGame_4.«sGame_4.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TGame_4.«sGame_4.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TGame_4.«sGame_4.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TGame_4.«sGame_4.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TGame_4.«sGame_4.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TGame_4.«sGame_4.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TGame_4.«sGame_4.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TGame_4.«sGame_4.14»

noncomputable def c_sGame_4_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_4_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_sGame_4_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_4_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/f/1", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/f/2", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/f/3", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/g", some 10⟩, [], false⟩,
    ⟨⟨x3, "1/h", some 11⟩, [], false⟩,
    ⟨⟨x3, "1/i", some 12⟩, [], false⟩,
    ⟨⟨x3, "1/j", some 13⟩, [], false⟩,
    ⟨⟨x3, "1/k", some 14⟩, [], false⟩,
    ⟨⟨x3, "1/L", some 15⟩, [], false⟩,
    ⟨⟨x3, "2", some 16⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 17⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 18⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 19⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 20⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 21⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 22⟩, [], false⟩,
    ⟨⟨x3, "2/g", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sGame_4_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x4, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sGame_4_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sGame_4_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "7", some 6⟩, [], false⟩,
    ⟨⟨x6, "8", some 7⟩, [], false⟩,
    ⟨⟨x6, "9", some 8⟩, [], false⟩,
    ⟨⟨x6, "10", some 9⟩, [], false⟩,
    ⟨⟨x6, "10/a", some 10⟩, [], false⟩,
    ⟨⟨x6, "10/b", some 11⟩, [], false⟩,
    ⟨⟨x6, "10/c", some 12⟩, [], false⟩,
    ⟨⟨x6, "11", some 13⟩, [], false⟩,
    ⟨⟨x6, "12", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sGame_4_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sGame_4_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_4_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_4_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_4_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_4_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sGame_4_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x13, "2", some 7⟩, [], false⟩,
    ⟨⟨x13, "3", some 8⟩, [], false⟩,
    ⟨⟨x13, "4", some 9⟩, [], false⟩,
    ⟨⟨x13, "5", some 10⟩, [], false⟩,
    ⟨⟨x13, "6", some 11⟩, [], false⟩,
    ⟨⟨x13, "6/a", some 12⟩, [], false⟩,
    ⟨⟨x13, "6/b", some 13⟩, [], false⟩,
    ⟨⟨x13, "6/c", some 14⟩, [], false⟩,
    ⟨⟨x13, "6/d", some 15⟩, [], false⟩,
    ⟨⟨x13, "6/e", some 16⟩, [], false⟩,
    ⟨⟨x13, "7", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_sGame_4_01, c_sGame_4_02, c_sGame_4_03, c_sGame_4_04, c_sGame_4_05, c_sGame_4_06, c_sGame_4_07, c_sGame_4_08, c_sGame_4_09, c_sGame_4_10, c_sGame_4_11, c_sGame_4_12, c_sGame_4_13, c_sGame_4_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sGame_4_01, c_sGame_4_02, c_sGame_4_03, c_sGame_4_04, c_sGame_4_05, c_sGame_4_06, c_sGame_4_07, c_sGame_4_08, c_sGame_4_09, c_sGame_4_10, c_sGame_4_11, c_sGame_4_12, c_sGame_4_13, c_sGame_4_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TGame_4.N0
