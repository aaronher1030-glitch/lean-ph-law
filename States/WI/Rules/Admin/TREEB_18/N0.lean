import UsLaw.Kernel.Norm
import States.WI.Admin.TREEB_18.S0

namespace States.WI.Rules.Admin.TREEB_18.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TREEB_18.«sREEB_18.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TREEB_18.«sREEB_18.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TREEB_18.«sREEB_18.031»
noncomputable abbrev x3 : Sec := States.WI.Admin.TREEB_18.«sREEB_18.032»
noncomputable abbrev x4 : Sec := States.WI.Admin.TREEB_18.«sREEB_18.033»
noncomputable abbrev x5 : Sec := States.WI.Admin.TREEB_18.«sREEB_18.034»
noncomputable abbrev x6 : Sec := States.WI.Admin.TREEB_18.«sREEB_18.035»
noncomputable abbrev x7 : Sec := States.WI.Admin.TREEB_18.«sREEB_18.036»
noncomputable abbrev x8 : Sec := States.WI.Admin.TREEB_18.«sREEB_18.037»
noncomputable abbrev x9 : Sec := States.WI.Admin.TREEB_18.«sREEB_18.04»
noncomputable abbrev x10 : Sec := States.WI.Admin.TREEB_18.«sREEB_18.05»
noncomputable abbrev x11 : Sec := States.WI.Admin.TREEB_18.«sREEB_18.06»
noncomputable abbrev x12 : Sec := States.WI.Admin.TREEB_18.«sREEB_18.07»
noncomputable abbrev x13 : Sec := States.WI.Admin.TREEB_18.«sREEB_18.09»
noncomputable abbrev x14 : Sec := States.WI.Admin.TREEB_18.«sREEB_18.10»
noncomputable abbrev x15 : Sec := States.WI.Admin.TREEB_18.«sREEB_18.11»
noncomputable abbrev x16 : Sec := States.WI.Admin.TREEB_18.«sREEB_18.13»
noncomputable abbrev x17 : Sec := States.WI.Admin.TREEB_18.«sREEB_18.14»

noncomputable def c_sREEB_18_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sREEB_18_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1e", some 1⟩, [], false⟩,
    ⟨⟨x1, "4", some 2⟩, [], false⟩,
    ⟨⟨x1, "5", some 3⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 5⟩, [], false⟩,
    ⟨⟨x1, "5/c", some 6⟩, [], false⟩,
    ⟨⟨x1, "6", some 7⟩, [], false⟩,
    ⟨⟨x1, "6/a", some 8⟩, [], false⟩,
    ⟨⟨x1, "6/b", some 9⟩, [], false⟩,
    ⟨⟨x1, "6/c", some 10⟩, [], false⟩,
    ⟨⟨x1, "6/d", some 11⟩, [], false⟩,
    ⟨⟨x1, "6/e", some 12⟩, [], false⟩,
    ⟨⟨x1, "6/f", some 13⟩, [], false⟩,
    ⟨⟨x1, "6/g", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sREEB_18_031 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "4", some 7⟩, [], false⟩,
    ⟨⟨x2, "5", some 8⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sREEB_18_032 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sREEB_18_033 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sREEB_18_034 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sREEB_18_035 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sREEB_18_036 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sREEB_18_037 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sREEB_18_04 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sREEB_18_05 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sREEB_18_06 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sREEB_18_07 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sREEB_18_09 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x13, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x13, "2", some 8⟩, [], false⟩,
    ⟨⟨x13, "3", some 9⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sREEB_18_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sREEB_18_11 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sREEB_18_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x16, "2", some 5⟩, [], false⟩,
    ⟨⟨x16, "3", some 6⟩, [], false⟩,
    ⟨⟨x16, "4", some 7⟩, [], false⟩,
    ⟨⟨x16, "5", some 8⟩, [], false⟩,
    ⟨⟨x16, "6", some 9⟩, [], false⟩,
    ⟨⟨x16, "6/a", some 10⟩, [], false⟩,
    ⟨⟨x16, "6/b", some 11⟩, [], false⟩,
    ⟨⟨x16, "6/c", some 12⟩, [], false⟩,
    ⟨⟨x16, "6/d", some 13⟩, [], false⟩,
    ⟨⟨x16, "6/e", some 14⟩, [], false⟩,
    ⟨⟨x16, "6/f", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sREEB_18_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sREEB_18_01, c_sREEB_18_02, c_sREEB_18_031, c_sREEB_18_032, c_sREEB_18_033, c_sREEB_18_034, c_sREEB_18_035, c_sREEB_18_036, c_sREEB_18_037, c_sREEB_18_04, c_sREEB_18_05, c_sREEB_18_06, c_sREEB_18_07, c_sREEB_18_09, c_sREEB_18_10, c_sREEB_18_11, c_sREEB_18_13, c_sREEB_18_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sREEB_18_01, c_sREEB_18_02, c_sREEB_18_031, c_sREEB_18_032, c_sREEB_18_033, c_sREEB_18_034, c_sREEB_18_035, c_sREEB_18_036, c_sREEB_18_037, c_sREEB_18_04, c_sREEB_18_05, c_sREEB_18_06, c_sREEB_18_07, c_sREEB_18_09, c_sREEB_18_10, c_sREEB_18_11, c_sREEB_18_13, c_sREEB_18_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TREEB_18.N0
