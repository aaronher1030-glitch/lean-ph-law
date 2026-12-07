import UsLaw.Kernel.Norm
import States.WI.Admin.TIns_57.S0

namespace States.WI.Rules.Admin.TIns_57.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TIns_57.«sIns_57.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TIns_57.«sIns_57.04»
noncomputable abbrev x2 : Sec := States.WI.Admin.TIns_57.«sIns_57.05»
noncomputable abbrev x3 : Sec := States.WI.Admin.TIns_57.«sIns_57.06»
noncomputable abbrev x4 : Sec := States.WI.Admin.TIns_57.«sIns_57.07»
noncomputable abbrev x5 : Sec := States.WI.Admin.TIns_57.«sIns_57.10»
noncomputable abbrev x6 : Sec := States.WI.Admin.TIns_57.«sIns_57.12»
noncomputable abbrev x7 : Sec := States.WI.Admin.TIns_57.«sIns_57.13»
noncomputable abbrev x8 : Sec := States.WI.Admin.TIns_57.«sIns_57.20»
noncomputable abbrev x9 : Sec := States.WI.Admin.TIns_57.«sIns_57.22»
noncomputable abbrev x10 : Sec := States.WI.Admin.TIns_57.«sIns_57.23»
noncomputable abbrev x11 : Sec := States.WI.Admin.TIns_57.«sIns_57.24»
noncomputable abbrev x12 : Sec := States.WI.Admin.TIns_57.«sIns_57.25»
noncomputable abbrev x13 : Sec := States.WI.Admin.TIns_57.«sIns_57.26»
noncomputable abbrev x14 : Sec := States.WI.Admin.TIns_57.«sIns_57.30»
noncomputable abbrev x15 : Sec := States.WI.Admin.TIns_57.«sIns_57.31»
noncomputable abbrev x16 : Sec := States.WI.Admin.TIns_57.«sIns_57.32»
noncomputable abbrev x17 : Sec := States.WI.Admin.TIns_57.«sIns_57.33»
noncomputable abbrev x18 : Sec := States.WI.Admin.TIns_57.«sIns_57.35»
noncomputable abbrev x19 : Sec := States.WI.Admin.TIns_57.«sIns_57.37»
noncomputable abbrev x20 : Sec := States.WI.Admin.TIns_57.«sIns_57.38»
noncomputable abbrev x21 : Sec := States.WI.Admin.TIns_57.«sIns_57.39»
noncomputable abbrev x22 : Sec := States.WI.Admin.TIns_57.«sIns_57.40»
noncomputable abbrev x23 : Sec := States.WI.Admin.TIns_57.«sIns_57.41»

noncomputable def c_sIns_57_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩,
    ⟨⟨x0, "9", some 8⟩, [], false⟩,
    ⟨⟨x0, "10", some 9⟩, [], false⟩,
    ⟨⟨x0, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sIns_57_04 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x1, "3", some 7⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x1, "4", some 10⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x1, "4/a/1", some 12⟩, [], false⟩,
    ⟨⟨x1, "4/a/2", some 13⟩, [], false⟩,
    ⟨⟨x1, "4/a/3", some 14⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 15⟩, [], false⟩,
    ⟨⟨x1, "4/b/1", some 16⟩, [], false⟩,
    ⟨⟨x1, "4/b/2", some 17⟩, [], false⟩,
    ⟨⟨x1, "4/b/3", some 18⟩, [], false⟩,
    ⟨⟨x1, "4/b/4", some 19⟩, [], false⟩,
    ⟨⟨x1, "4/b/5", some 20⟩, [], false⟩,
    ⟨⟨x1, "5", some 21⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 22⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 23⟩, [], false⟩,
    ⟨⟨x1, "5/c", some 24⟩, [], false⟩,
    ⟨⟨x1, "5/d", some 25⟩, [], false⟩,
    ⟨⟨x1, "5/e", some 26⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sIns_57_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "2", some 6⟩, [], false⟩,
    ⟨⟨x2, "3", some 7⟩, [], false⟩,
    ⟨⟨x2, "4", some 8⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x2, "5", some 11⟩, [], false⟩,
    ⟨⟨x2, "6", some 12⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 13⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 14⟩, [], false⟩,
    ⟨⟨x2, "6/c", some 15⟩, [], false⟩,
    ⟨⟨x2, "6/d", some 16⟩, [], false⟩,
    ⟨⟨x2, "6/e", some 17⟩, [], false⟩,
    ⟨⟨x2, "7", some 18⟩, [], false⟩,
    ⟨⟨x2, "7/a", some 19⟩, [], false⟩,
    ⟨⟨x2, "7/b", some 20⟩, [], false⟩,
    ⟨⟨x2, "7/c", some 21⟩, [], false⟩,
    ⟨⟨x2, "7/d", some 22⟩, [], false⟩,
    ⟨⟨x2, "7/e", some 23⟩, [], false⟩,
    ⟨⟨x2, "7/f", some 24⟩, [], false⟩,
    ⟨⟨x2, "7/g", some 25⟩, [], false⟩,
    ⟨⟨x2, "8", some 26⟩, [], false⟩,
    ⟨⟨x2, "9", some 27⟩, [], false⟩,
    ⟨⟨x2, "10", some 28⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_sIns_57_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sIns_57_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sIns_57_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "2", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/a/1", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/a/2", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/a/3", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 13⟩, [], false⟩,
    ⟨⟨x5, "3", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sIns_57_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "2", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x6, "3", some 10⟩, [], false⟩,
    ⟨⟨x6, "4", some 11⟩, [], false⟩,
    ⟨⟨x6, "5", some 12⟩, [], false⟩,
    ⟨⟨x6, "6", some 13⟩, [], false⟩,
    ⟨⟨x6, "7", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sIns_57_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sIns_57_20 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sIns_57_22 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sIns_57_23 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sIns_57_24 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sIns_57_25 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sIns_57_26 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "2", some 3⟩, [], false⟩,
    ⟨⟨x13, "3", some 4⟩, [], false⟩,
    ⟨⟨x13, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sIns_57_30 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x14, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x14, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x14, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x14, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x14, "3", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sIns_57_31 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "2", some 3⟩, [], false⟩,
    ⟨⟨x15, "3", some 4⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x15, "4", some 7⟩, [], false⟩,
    ⟨⟨x15, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x15, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x15, "4/b/1", some 10⟩, [], false⟩,
    ⟨⟨x15, "4/b/2", some 11⟩, [], false⟩,
    ⟨⟨x15, "4/c", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sIns_57_32 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x16, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x16, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x16, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sIns_57_33 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sIns_57_35 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sIns_57_37 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩,
    ⟨⟨x19, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sIns_57_38 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sIns_57_39 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "2", some 3⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x21, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x21, "2/d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sIns_57_40 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sIns_57_41 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sIns_57_01, c_sIns_57_04, c_sIns_57_05, c_sIns_57_06, c_sIns_57_07, c_sIns_57_10, c_sIns_57_12, c_sIns_57_13, c_sIns_57_20, c_sIns_57_22, c_sIns_57_23, c_sIns_57_24, c_sIns_57_25, c_sIns_57_26, c_sIns_57_30, c_sIns_57_31, c_sIns_57_32, c_sIns_57_33, c_sIns_57_35, c_sIns_57_37, c_sIns_57_38, c_sIns_57_39, c_sIns_57_40, c_sIns_57_41]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sIns_57_01, c_sIns_57_04, c_sIns_57_05, c_sIns_57_06, c_sIns_57_07, c_sIns_57_10, c_sIns_57_12, c_sIns_57_13, c_sIns_57_20, c_sIns_57_22, c_sIns_57_23, c_sIns_57_24, c_sIns_57_25, c_sIns_57_26, c_sIns_57_30, c_sIns_57_31, c_sIns_57_32, c_sIns_57_33, c_sIns_57_35, c_sIns_57_37, c_sIns_57_38, c_sIns_57_39, c_sIns_57_40, c_sIns_57_41].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TIns_57.N0
