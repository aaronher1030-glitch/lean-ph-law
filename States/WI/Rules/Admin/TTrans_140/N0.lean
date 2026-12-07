import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_140.S0

namespace States.WI.Rules.Admin.TTrans_140.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_140.«sTrans_140.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_140.«sTrans_140.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_140.«sTrans_140.022»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_140.«sTrans_140.027»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_140.«sTrans_140.028»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_140.«sTrans_140.03»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_140.«sTrans_140.04»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTrans_140.«sTrans_140.05»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTrans_140.«sTrans_140.06»
noncomputable abbrev x9 : Sec := States.WI.Admin.TTrans_140.«sTrans_140.07»
noncomputable abbrev x10 : Sec := States.WI.Admin.TTrans_140.«sTrans_140.08»
noncomputable abbrev x11 : Sec := States.WI.Admin.TTrans_140.«sTrans_140.09»
noncomputable abbrev x12 : Sec := States.WI.Admin.TTrans_140.«sTrans_140.20»
noncomputable abbrev x13 : Sec := States.WI.Admin.TTrans_140.«sTrans_140.21»
noncomputable abbrev x14 : Sec := States.WI.Admin.TTrans_140.«sTrans_140.22»
noncomputable abbrev x15 : Sec := States.WI.Admin.TTrans_140.«sTrans_140.23»
noncomputable abbrev x16 : Sec := States.WI.Admin.TTrans_140.«sTrans_140.24»
noncomputable abbrev x17 : Sec := States.WI.Admin.TTrans_140.«sTrans_140.25»
noncomputable abbrev x18 : Sec := States.WI.Admin.TTrans_140.«sTrans_140.26»
noncomputable abbrev x19 : Sec := States.WI.Admin.TTrans_140.«sTrans_140.27»
noncomputable abbrev x20 : Sec := States.WI.Admin.TTrans_140.«sTrans_140.28»

noncomputable def c_sTrans_140_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTrans_140_02 : Coverage :=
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

noncomputable def c_sTrans_140_022 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sTrans_140_027 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x3, "3", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x3, "4", some 12⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x3, "4/a/1", some 14⟩, [], false⟩,
    ⟨⟨x3, "4/a/2", some 15⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 16⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 17⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 18⟩, [], false⟩,
    ⟨⟨x3, "4/e", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sTrans_140_028 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x4, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sTrans_140_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x5, "2", some 8⟩, [], false⟩,
    ⟨⟨x5, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sTrans_140_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x6, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x6, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x6, "5/e", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sTrans_140_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_140_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sTrans_140_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sTrans_140_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_140_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTrans_140_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩,
    ⟨⟨x12, "6", some 5⟩, [], false⟩,
    ⟨⟨x12, "7", some 6⟩, [], false⟩,
    ⟨⟨x12, "7m", some 7⟩, [], false⟩,
    ⟨⟨x12, "8", some 8⟩, [], false⟩,
    ⟨⟨x12, "9", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sTrans_140_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x13, "1/c/4", some 7⟩, [], false⟩,
    ⟨⟨x13, "1/c/5", some 8⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 9⟩, [], false⟩,
    ⟨⟨x13, "2", some 10⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 14⟩, [], false⟩,
    ⟨⟨x13, "2/e", some 15⟩, [], false⟩,
    ⟨⟨x13, "2/f", some 16⟩, [], false⟩,
    ⟨⟨x13, "3", some 17⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 18⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 19⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 20⟩, [], false⟩,
    ⟨⟨x13, "3/d", some 21⟩, [], false⟩,
    ⟨⟨x13, "4", some 22⟩, [], false⟩,
    ⟨⟨x13, "5/a", some 24⟩, [], false⟩,
    ⟨⟨x13, "5/b", some 25⟩, [], false⟩,
    ⟨⟨x13, "5/b/1", some 26⟩, [], false⟩,
    ⟨⟨x13, "5/b/2", some 27⟩, [], false⟩,
    ⟨⟨x13, "5/b/3", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_sTrans_140_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "2", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sTrans_140_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x15, "2", some 5⟩, [], false⟩,
    ⟨⟨x15, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sTrans_140_24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x16, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x16, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x16, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x16, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x16, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x16, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x16, "2", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sTrans_140_25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTrans_140_26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "2", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x18, "2/b/1", some 6⟩, [], false⟩,
    ⟨⟨x18, "2/b/2", some 7⟩, [], false⟩,
    ⟨⟨x18, "2/b/3", some 8⟩, [], false⟩,
    ⟨⟨x18, "2/b/4", some 9⟩, [], false⟩,
    ⟨⟨x18, "2/b/5", some 10⟩, [], false⟩,
    ⟨⟨x18, "2/b/6", some 11⟩, [], false⟩,
    ⟨⟨x18, "3", some 12⟩, [], false⟩,
    ⟨⟨x18, "4", some 13⟩, [], false⟩,
    ⟨⟨x18, "4/a", some 14⟩, [], false⟩,
    ⟨⟨x18, "4/b", some 15⟩, [], false⟩,
    ⟨⟨x18, "5", some 16⟩, [], false⟩,
    ⟨⟨x18, "5/a", some 17⟩, [], false⟩,
    ⟨⟨x18, "5/b", some 18⟩, [], false⟩,
    ⟨⟨x18, "5/c", some 19⟩, [], false⟩,
    ⟨⟨x18, "5/d", some 20⟩, [], false⟩,
    ⟨⟨x18, "6", some 21⟩, [], false⟩,
    ⟨⟨x18, "6/a", some 22⟩, [], false⟩,
    ⟨⟨x18, "6/b", some 23⟩, [], false⟩,
    ⟨⟨x18, "7", some 24⟩, [], false⟩,
    ⟨⟨x18, "8", some 25⟩, [], false⟩,
    ⟨⟨x18, "8/a", some 26⟩, [], false⟩,
    ⟨⟨x18, "8/b", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sTrans_140_27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_140_28 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sTrans_140_01, c_sTrans_140_02, c_sTrans_140_022, c_sTrans_140_027, c_sTrans_140_028, c_sTrans_140_03, c_sTrans_140_04, c_sTrans_140_05, c_sTrans_140_06, c_sTrans_140_07, c_sTrans_140_08, c_sTrans_140_09, c_sTrans_140_20, c_sTrans_140_21, c_sTrans_140_22, c_sTrans_140_23, c_sTrans_140_24, c_sTrans_140_25, c_sTrans_140_26, c_sTrans_140_27, c_sTrans_140_28]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_140_01, c_sTrans_140_02, c_sTrans_140_022, c_sTrans_140_027, c_sTrans_140_028, c_sTrans_140_03, c_sTrans_140_04, c_sTrans_140_05, c_sTrans_140_06, c_sTrans_140_07, c_sTrans_140_08, c_sTrans_140_09, c_sTrans_140_20, c_sTrans_140_21, c_sTrans_140_22, c_sTrans_140_23, c_sTrans_140_24, c_sTrans_140_25, c_sTrans_140_26, c_sTrans_140_27, c_sTrans_140_28].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_140.N0
