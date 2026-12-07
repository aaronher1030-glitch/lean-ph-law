import UsLaw.Kernel.Norm
import States.WI.Admin.TPsy_2.S0

namespace States.WI.Rules.Admin.TPsy_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPsy_2.«sPsy_2.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPsy_2.«sPsy_2.012»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPsy_2.«sPsy_2.013»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPsy_2.«sPsy_2.014»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPsy_2.«sPsy_2.015»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPsy_2.«sPsy_2.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TPsy_2.«sPsy_2.09»
noncomputable abbrev x7 : Sec := States.WI.Admin.TPsy_2.«sPsy_2.10»
noncomputable abbrev x8 : Sec := States.WI.Admin.TPsy_2.«sPsy_2.14»
noncomputable abbrev x9 : Sec := States.WI.Admin.TPsy_2.«sPsy_2.15»
noncomputable abbrev x10 : Sec := States.WI.Admin.TPsy_2.«sPsy_2.16»

noncomputable def c_sPsy_2_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x0, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x0, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x0, "3/a/3", some 6⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x0, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x0, "4", some 9⟩, [], false⟩,
    ⟨⟨x0, "5", some 10⟩, [], false⟩,
    ⟨⟨x0, "6", some 11⟩, [], false⟩,
    ⟨⟨x0, "7", some 12⟩, [], false⟩,
    ⟨⟨x0, "8", some 13⟩, [], false⟩,
    ⟨⟨x0, "8/a", some 14⟩, [], false⟩,
    ⟨⟨x0, "8/b", some 15⟩, [], false⟩,
    ⟨⟨x0, "9", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sPsy_2_012 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/c/1/a", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/c/1/b", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/c/1/c", some 7⟩, [], false⟩,
    ⟨⟨x1, "1/c/2", some 8⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 9⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 10⟩, [], false⟩,
    ⟨⟨x1, "1/f", some 11⟩, [], false⟩,
    ⟨⟨x1, "1/f/1", some 12⟩, [], false⟩,
    ⟨⟨x1, "1/f/2", some 13⟩, [], false⟩,
    ⟨⟨x1, "1/g", some 14⟩, [], false⟩,
    ⟨⟨x1, "2", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sPsy_2_013 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "4", some 2⟩, [], false⟩,
    ⟨⟨x2, "5", some 3⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "6", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sPsy_2_014 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPsy_2_015 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPsy_2_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2m", some 1⟩, [], false⟩,
    ⟨⟨x5, "4", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sPsy_2_09 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/a/7", some 8⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 9⟩, [], false⟩,
    ⟨⟨x6, "1/b/1", some 10⟩, [], false⟩,
    ⟨⟨x6, "1/b/2", some 11⟩, [], false⟩,
    ⟨⟨x6, "1/b/3", some 12⟩, [], false⟩,
    ⟨⟨x6, "1/b/4", some 13⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 14⟩, [], false⟩,
    ⟨⟨x6, "1/c/1", some 15⟩, [], false⟩,
    ⟨⟨x6, "1/c/2", some 16⟩, [], false⟩,
    ⟨⟨x6, "1/c/3", some 17⟩, [], false⟩,
    ⟨⟨x6, "1/c/4", some 18⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 19⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 20⟩, [], false⟩,
    ⟨⟨x6, "2", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sPsy_2_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x7, "2", some 7⟩, [], false⟩,
    ⟨⟨x7, "3", some 8⟩, [], false⟩,
    ⟨⟨x7, "4", some 9⟩, [], false⟩,
    ⟨⟨x7, "5", some 10⟩, [], false⟩,
    ⟨⟨x7, "6", some 11⟩, [], false⟩,
    ⟨⟨x7, "6/a", some 12⟩, [], false⟩,
    ⟨⟨x7, "6/b", some 13⟩, [], false⟩,
    ⟨⟨x7, "6/c", some 14⟩, [], false⟩,
    ⟨⟨x7, "6/d", some 15⟩, [], false⟩,
    ⟨⟨x7, "6/e", some 16⟩, [], false⟩,
    ⟨⟨x7, "6/f", some 17⟩, [], false⟩,
    ⟨⟨x7, "6/g", some 18⟩, [], false⟩,
    ⟨⟨x7, "6/h", some 19⟩, [], false⟩,
    ⟨⟨x7, "6/i", some 20⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sPsy_2_14 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "2", some 0⟩, [], false⟩,
    ⟨⟨x8, "3", some 1⟩, [], false⟩,
    ⟨⟨x8, "4", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sPsy_2_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPsy_2_16 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sPsy_2_01, c_sPsy_2_012, c_sPsy_2_013, c_sPsy_2_014, c_sPsy_2_015, c_sPsy_2_05, c_sPsy_2_09, c_sPsy_2_10, c_sPsy_2_14, c_sPsy_2_15, c_sPsy_2_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPsy_2_01, c_sPsy_2_012, c_sPsy_2_013, c_sPsy_2_014, c_sPsy_2_015, c_sPsy_2_05, c_sPsy_2_09, c_sPsy_2_10, c_sPsy_2_14, c_sPsy_2_15, c_sPsy_2_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPsy_2.N0
