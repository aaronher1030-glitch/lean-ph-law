import UsLaw.Kernel.Norm
import States.WI.Admin.TN_2.S0

namespace States.WI.Rules.Admin.TN_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TN_2.«sN_2.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TN_2.«sN_2.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TN_2.«sN_2.10»
noncomputable abbrev x3 : Sec := States.WI.Admin.TN_2.«sN_2.105»
noncomputable abbrev x4 : Sec := States.WI.Admin.TN_2.«sN_2.11»
noncomputable abbrev x5 : Sec := States.WI.Admin.TN_2.«sN_2.12»
noncomputable abbrev x6 : Sec := States.WI.Admin.TN_2.«sN_2.19»
noncomputable abbrev x7 : Sec := States.WI.Admin.TN_2.«sN_2.21»
noncomputable abbrev x8 : Sec := States.WI.Admin.TN_2.«sN_2.23»
noncomputable abbrev x9 : Sec := States.WI.Admin.TN_2.«sN_2.30»
noncomputable abbrev x10 : Sec := States.WI.Admin.TN_2.«sN_2.31»
noncomputable abbrev x11 : Sec := States.WI.Admin.TN_2.«sN_2.32»
noncomputable abbrev x12 : Sec := States.WI.Admin.TN_2.«sN_2.33»
noncomputable abbrev x13 : Sec := States.WI.Admin.TN_2.«sN_2.34»
noncomputable abbrev x14 : Sec := States.WI.Admin.TN_2.«sN_2.35»
noncomputable abbrev x15 : Sec := States.WI.Admin.TN_2.«sN_2.36»
noncomputable abbrev x16 : Sec := States.WI.Admin.TN_2.«sN_2.40»
noncomputable abbrev x17 : Sec := States.WI.Admin.TN_2.«sN_2.41»

noncomputable def c_sN_2_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sN_2_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1m", some 1⟩, [], false⟩,
    ⟨⟨x1, "2", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 4⟩, [], false⟩,
    ⟨⟨x1, "3", some 5⟩, [], false⟩,
    ⟨⟨x1, "4", some 6⟩, [], false⟩,
    ⟨⟨x1, "5", some 7⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 9⟩, [], false⟩,
    ⟨⟨x1, "5/c", some 10⟩, [], false⟩,
    ⟨⟨x1, "6", some 11⟩, [], false⟩,
    ⟨⟨x1, "7", some 12⟩, [], false⟩,
    ⟨⟨x1, "8", some 13⟩, [], false⟩,
    ⟨⟨x1, "8m", some 14⟩, [], false⟩,
    ⟨⟨x1, "9", some 15⟩, [], false⟩,
    ⟨⟨x1, "9m", some 16⟩, [], false⟩,
    ⟨⟨x1, "10", some 17⟩, [], false⟩,
    ⟨⟨x1, "11", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sN_2_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x2, "1m", some 8⟩, [], false⟩,
    ⟨⟨x2, "1m/a", some 9⟩, [], false⟩,
    ⟨⟨x2, "1m/a/1", some 10⟩, [], false⟩,
    ⟨⟨x2, "1m/a/2", some 11⟩, [], false⟩,
    ⟨⟨x2, "1m/b", some 12⟩, [], false⟩,
    ⟨⟨x2, "1m/c", some 13⟩, [], false⟩,
    ⟨⟨x2, "1m/d", some 14⟩, [], false⟩,
    ⟨⟨x2, "1m/e", some 15⟩, [], false⟩,
    ⟨⟨x2, "1m/f", some 16⟩, [], false⟩,
    ⟨⟨x2, "1m/g", some 17⟩, [], false⟩,
    ⟨⟨x2, "1m/h", some 18⟩, [], false⟩,
    ⟨⟨x2, "1m/i", some 19⟩, [], false⟩,
    ⟨⟨x2, "2", some 20⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 21⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 22⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 23⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 24⟩, [], false⟩,
    ⟨⟨x2, "2/d/1", some 25⟩, [], false⟩,
    ⟨⟨x2, "2/d/2", some 26⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 27⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 28⟩, [], false⟩,
    ⟨⟨x2, "2m", some 29⟩, [], false⟩,
    ⟨⟨x2, "2m/a", some 30⟩, [], false⟩,
    ⟨⟨x2, "2m/a/1", some 31⟩, [], false⟩,
    ⟨⟨x2, "2m/a/2", some 32⟩, [], false⟩,
    ⟨⟨x2, "2m/b", some 33⟩, [], false⟩,
    ⟨⟨x2, "2m/c", some 34⟩, [], false⟩,
    ⟨⟨x2, "2m/d", some 35⟩, [], false⟩,
    ⟨⟨x2, "2m/e", some 36⟩, [], false⟩,
    ⟨⟨x2, "2m/f", some 37⟩, [], false⟩,
    ⟨⟨x2, "2m/g", some 38⟩, [], false⟩,
    ⟨⟨x2, "2m/h", some 39⟩, [], false⟩,
    ⟨⟨x2, "2m/i", some 40⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_sN_2_105 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩,
    ⟨⟨x3, "4", some 6⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x3, "5/am", some 9⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 11⟩, [], false⟩,
    ⟨⟨x3, "5/d", some 12⟩, [], false⟩,
    ⟨⟨x3, "6", some 13⟩, [], false⟩,
    ⟨⟨x3, "7", some 14⟩, [], false⟩,
    ⟨⟨x3, "8", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sN_2_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/bm", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/e", some 10⟩, [], false⟩,
    ⟨⟨x4, "4", some 11⟩, [], false⟩,
    ⟨⟨x4, "5", some 12⟩, [], false⟩,
    ⟨⟨x4, "6", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sN_2_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x5, "3/bm", some 9⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 11⟩, [], false⟩,
    ⟨⟨x5, "3/e", some 12⟩, [], false⟩,
    ⟨⟨x5, "4", some 13⟩, [], false⟩,
    ⟨⟨x5, "5", some 14⟩, [], false⟩,
    ⟨⟨x5, "6", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sN_2_19 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/c/2", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x6, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sN_2_21 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/b/1", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/b/2", some 6⟩, [], false⟩,
    ⟨⟨x7, "2", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/e", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/f", some 13⟩, [], false⟩,
    ⟨⟨x7, "3", some 14⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sN_2_23 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sN_2_30 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sN_2_31 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sN_2_32 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sN_2_33 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sN_2_34 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sN_2_35 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sN_2_36 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sN_2_40 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x16, "3", some 5⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x16, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x16, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x16, "3/d/1", some 10⟩, [], false⟩,
    ⟨⟨x16, "3/d/2", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sN_2_41 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sN_2_01, c_sN_2_02, c_sN_2_10, c_sN_2_105, c_sN_2_11, c_sN_2_12, c_sN_2_19, c_sN_2_21, c_sN_2_23, c_sN_2_30, c_sN_2_31, c_sN_2_32, c_sN_2_33, c_sN_2_34, c_sN_2_35, c_sN_2_36, c_sN_2_40, c_sN_2_41]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sN_2_01, c_sN_2_02, c_sN_2_10, c_sN_2_105, c_sN_2_11, c_sN_2_12, c_sN_2_19, c_sN_2_21, c_sN_2_23, c_sN_2_30, c_sN_2_31, c_sN_2_32, c_sN_2_33, c_sN_2_34, c_sN_2_35, c_sN_2_36, c_sN_2_40, c_sN_2_41].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TN_2.N0
