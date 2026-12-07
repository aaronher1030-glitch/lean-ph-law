import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_128.S0

namespace States.WI.Rules.Admin.TTrans_128.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_128.«sTrans_128.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_128.«sTrans_128.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_128.«sTrans_128.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_128.«sTrans_128.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_128.«sTrans_128.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_128.«sTrans_128.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_128.«sTrans_128.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTrans_128.«sTrans_128.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTrans_128.«sTrans_128.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TTrans_128.«sTrans_128.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TTrans_128.«sTrans_128.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TTrans_128.«sTrans_128.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TTrans_128.«sTrans_128.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TTrans_128.«sTrans_128.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TTrans_128.«sTrans_128.15»

noncomputable def c_sTrans_128_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_128_02 : Coverage :=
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
    ⟨⟨x1, "14", some 13⟩, [], false⟩,
    ⟨⟨x1, "15", some 14⟩, [], false⟩,
    ⟨⟨x1, "16", some 15⟩, [], false⟩,
    ⟨⟨x1, "17", some 16⟩, [], false⟩,
    ⟨⟨x1, "18", some 17⟩, [], false⟩,
    ⟨⟨x1, "19", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sTrans_128_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x2, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sTrans_128_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x3, "4", some 6⟩, [], false⟩,
    ⟨⟨x3, "5", some 7⟩, [], false⟩,
    ⟨⟨x3, "6", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sTrans_128_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩,
    ⟨⟨x4, "4", some 5⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x4, "5", some 8⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x4, "6", some 11⟩, [], false⟩,
    ⟨⟨x4, "7", some 12⟩, [], false⟩,
    ⟨⟨x4, "8", some 13⟩, [], false⟩,
    ⟨⟨x4, "9", some 14⟩, [], false⟩,
    ⟨⟨x4, "10", some 15⟩, [], false⟩,
    ⟨⟨x4, "11", some 16⟩, [], false⟩,
    ⟨⟨x4, "11/a", some 17⟩, [], false⟩,
    ⟨⟨x4, "11/b", some 18⟩, [], false⟩,
    ⟨⟨x4, "12", some 19⟩, [], false⟩,
    ⟨⟨x4, "13", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sTrans_128_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_128_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_128_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x7, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x7, "2", some 10⟩, [], false⟩,
    ⟨⟨x7, "3", some 11⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x7, "4", some 14⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 16⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 17⟩, [], false⟩,
    ⟨⟨x7, "4/c/1", some 18⟩, [], false⟩,
    ⟨⟨x7, "4/c/2", some 19⟩, [], false⟩,
    ⟨⟨x7, "4/c/3", some 20⟩, [], false⟩,
    ⟨⟨x7, "4/d", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sTrans_128_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "3", some 4⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x8, "3/c/1", some 8⟩, [], false⟩,
    ⟨⟨x8, "3/c/2", some 9⟩, [], false⟩,
    ⟨⟨x8, "3/c/3", some 10⟩, [], false⟩,
    ⟨⟨x8, "3/c/4", some 11⟩, [], false⟩,
    ⟨⟨x8, "3/c/5", some 12⟩, [], false⟩,
    ⟨⟨x8, "3/c/6", some 13⟩, [], false⟩,
    ⟨⟨x8, "3/c/7", some 14⟩, [], false⟩,
    ⟨⟨x8, "3/c/8", some 15⟩, [], false⟩,
    ⟨⟨x8, "3/c/9", some 16⟩, [], false⟩,
    ⟨⟨x8, "4", some 17⟩, [], false⟩,
    ⟨⟨x8, "5", some 18⟩, [], false⟩,
    ⟨⟨x8, "5/a", some 19⟩, [], false⟩,
    ⟨⟨x8, "5/a/1", some 20⟩, [], false⟩,
    ⟨⟨x8, "5/a/2", some 21⟩, [], false⟩,
    ⟨⟨x8, "5/a/3", some 22⟩, [], false⟩,
    ⟨⟨x8, "5/b", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sTrans_128_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x9, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sTrans_128_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sTrans_128_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTrans_128_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "3", some 4⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x12, "3/a/1", some 6⟩, [], false⟩,
    ⟨⟨x12, "3/a/2", some 7⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x12, "4", some 10⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x12, "4/c", some 13⟩, [], false⟩,
    ⟨⟨x12, "4/c/1", some 14⟩, [], false⟩,
    ⟨⟨x12, "4/c/2", some 15⟩, [], false⟩,
    ⟨⟨x12, "4/d", some 16⟩, [], false⟩,
    ⟨⟨x12, "5", some 17⟩, [], false⟩,
    ⟨⟨x12, "6", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sTrans_128_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sTrans_128_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sTrans_128_01, c_sTrans_128_02, c_sTrans_128_03, c_sTrans_128_04, c_sTrans_128_05, c_sTrans_128_06, c_sTrans_128_07, c_sTrans_128_08, c_sTrans_128_09, c_sTrans_128_10, c_sTrans_128_11, c_sTrans_128_12, c_sTrans_128_13, c_sTrans_128_14, c_sTrans_128_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_128_01, c_sTrans_128_02, c_sTrans_128_03, c_sTrans_128_04, c_sTrans_128_05, c_sTrans_128_06, c_sTrans_128_07, c_sTrans_128_08, c_sTrans_128_09, c_sTrans_128_10, c_sTrans_128_11, c_sTrans_128_12, c_sTrans_128_13, c_sTrans_128_14, c_sTrans_128_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_128.N0
