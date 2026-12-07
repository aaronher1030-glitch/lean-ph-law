import UsLaw.Kernel.Norm
import States.WI.Admin.TETF_70.S0

namespace States.WI.Rules.Admin.TETF_70.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TETF_70.«sETF_70.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TETF_70.«sETF_70.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TETF_70.«sETF_70.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TETF_70.«sETF_70.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TETF_70.«sETF_70.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TETF_70.«sETF_70.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TETF_70.«sETF_70.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TETF_70.«sETF_70.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TETF_70.«sETF_70.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TETF_70.«sETF_70.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TETF_70.«sETF_70.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TETF_70.«sETF_70.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TETF_70.«sETF_70.15»

noncomputable def c_sETF_70_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sETF_70_02 : Coverage :=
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
    ⟨⟨x1, "14", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sETF_70_03 : Coverage :=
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
    ⟨⟨x2, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sETF_70_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x3, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x3, "6", some 9⟩, [], false⟩,
    ⟨⟨x3, "7", some 10⟩, [], false⟩,
    ⟨⟨x3, "8", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sETF_70_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/b/1", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/b/2", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/b/3", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/b/4", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/b/5", some 10⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 11⟩, [], false⟩,
    ⟨⟨x4, "1/c/1", some 12⟩, [], false⟩,
    ⟨⟨x4, "1/c/2", some 13⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 14⟩, [], false⟩,
    ⟨⟨x4, "2", some 15⟩, [], false⟩,
    ⟨⟨x4, "3", some 16⟩, [], false⟩,
    ⟨⟨x4, "4", some 17⟩, [], false⟩,
    ⟨⟨x4, "5", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sETF_70_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sETF_70_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x6, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x6, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x6, "2", some 11⟩, [], false⟩,
    ⟨⟨x6, "3", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sETF_70_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x7, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/a/3", some 6⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x7, "3/b/1", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/b/2", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sETF_70_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sETF_70_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/d/3", some 7⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 8⟩, [], false⟩,
    ⟨⟨x9, "2", some 9⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x9, "6", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sETF_70_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sETF_70_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sETF_70_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sETF_70_01, c_sETF_70_02, c_sETF_70_03, c_sETF_70_04, c_sETF_70_05, c_sETF_70_06, c_sETF_70_07, c_sETF_70_08, c_sETF_70_09, c_sETF_70_10, c_sETF_70_11, c_sETF_70_12, c_sETF_70_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sETF_70_01, c_sETF_70_02, c_sETF_70_03, c_sETF_70_04, c_sETF_70_05, c_sETF_70_06, c_sETF_70_07, c_sETF_70_08, c_sETF_70_09, c_sETF_70_10, c_sETF_70_11, c_sETF_70_12, c_sETF_70_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TETF_70.N0
