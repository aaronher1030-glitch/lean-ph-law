import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_104.S0

namespace States.WI.Rules.Admin.TNR_104.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_104.«sNR_104.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_104.«sNR_104.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_104.«sNR_104.04»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_104.«sNR_104.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_104.«sNR_104.06»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_104.«sNR_104.07»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_104.«sNR_104.08»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_104.«sNR_104.09»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_104.«sNR_104.10»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_104.«sNR_104.20»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_104.«sNR_104.21»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_104.«sNR_104.22»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_104.«sNR_104.23»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_104.«sNR_104.24»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_104.«sNR_104.25»
noncomputable abbrev x15 : Sec := States.WI.Admin.TNR_104.«sNR_104.26»
noncomputable abbrev x16 : Sec := States.WI.Admin.TNR_104.«sNR_104.27»
noncomputable abbrev x17 : Sec := States.WI.Admin.TNR_104.«sNR_104.28»

noncomputable def c_sNR_104_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x0, "1m", some 5⟩, [], false⟩,
    ⟨⟨x0, "2", some 6⟩, [], false⟩,
    ⟨⟨x0, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_104_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x1, "2", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x1, "3", some 10⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x1, "3/a/1", some 12⟩, [], false⟩,
    ⟨⟨x1, "3/a/2", some 13⟩, [], false⟩,
    ⟨⟨x1, "3/a/2/a", some 14⟩, [], false⟩,
    ⟨⟨x1, "3/a/2/c", some 15⟩, [], false⟩,
    ⟨⟨x1, "3/a/2/d", some 16⟩, [], false⟩,
    ⟨⟨x1, "3/a/3", some 17⟩, [], false⟩,
    ⟨⟨x1, "3/a/3/b", some 18⟩, [], false⟩,
    ⟨⟨x1, "3/a/3/c", some 19⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 20⟩, [], false⟩,
    ⟨⟨x1, "3/b/1", some 21⟩, [], false⟩,
    ⟨⟨x1, "3/b/2", some 22⟩, [], false⟩,
    ⟨⟨x1, "3/b/2/a", some 23⟩, [], false⟩,
    ⟨⟨x1, "3/b/2/b", some 24⟩, [], false⟩,
    ⟨⟨x1, "3/b/2/c", some 25⟩, [], false⟩,
    ⟨⟨x1, "3/b/3", some 26⟩, [], false⟩,
    ⟨⟨x1, "3/b/3/b", some 27⟩, [], false⟩,
    ⟨⟨x1, "3/b/3/c", some 28⟩, [], false⟩,
    ⟨⟨x1, "4", some 29⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 30⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 31⟩, [], false⟩,
    ⟨⟨x1, "4/b/1", some 32⟩, [], false⟩,
    ⟨⟨x1, "4/b/2", some 33⟩, [], false⟩,
    ⟨⟨x1, "4/b/3", some 34⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 35⟩, [], false⟩,
    ⟨⟨x1, "4/c/1", some 36⟩, [], false⟩,
    ⟨⟨x1, "4/c/2", some 37⟩, [], false⟩,
    ⟨⟨x1, "4/c/3", some 38⟩, [], false⟩,
    ⟨⟨x1, "4/c/4", some 39⟩, [], false⟩,
    ⟨⟨x1, "5", some 40⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_sNR_104_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_104_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_104_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/a/5", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/a/6", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/a/7", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/a/8", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/a/9", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/b/1", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/b/2", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sNR_104_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "2", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_104_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_104_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "2", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_104_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "2", some 3⟩, [], false⟩,
    ⟨⟨x8, "3", some 4⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_104_20 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "3/d", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "6", some 5⟩, [], false⟩,
    ⟨⟨x9, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_104_21 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_104_22 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_104_23 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_104_24 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/j", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/k", some 3⟩, [], false⟩,
    ⟨⟨x13, "3", some 4⟩, [], false⟩,
    ⟨⟨x13, "4", some 5⟩, [], false⟩,
    ⟨⟨x13, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_104_25 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_104_26 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_104_27 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_104_28 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_104_01, c_sNR_104_02, c_sNR_104_04, c_sNR_104_05, c_sNR_104_06, c_sNR_104_07, c_sNR_104_08, c_sNR_104_09, c_sNR_104_10, c_sNR_104_20, c_sNR_104_21, c_sNR_104_22, c_sNR_104_23, c_sNR_104_24, c_sNR_104_25, c_sNR_104_26, c_sNR_104_27, c_sNR_104_28]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_104_01, c_sNR_104_02, c_sNR_104_04, c_sNR_104_05, c_sNR_104_06, c_sNR_104_07, c_sNR_104_08, c_sNR_104_09, c_sNR_104_10, c_sNR_104_20, c_sNR_104_21, c_sNR_104_22, c_sNR_104_23, c_sNR_104_24, c_sNR_104_25, c_sNR_104_26, c_sNR_104_27, c_sNR_104_28].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_104.N0
