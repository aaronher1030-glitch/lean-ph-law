import UsLaw.Kernel.Norm
import States.WI.Admin.TLES_3.S0

namespace States.WI.Rules.Admin.TLES_3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TLES_3.«sLES_3.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TLES_3.«sLES_3.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TLES_3.«sLES_3.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TLES_3.«sLES_3.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TLES_3.«sLES_3.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TLES_3.«sLES_3.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TLES_3.«sLES_3.07»

noncomputable def c_sLES_3_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x0, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x0, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x0, "1/d/3", some 7⟩, [], false⟩,
    ⟨⟨x0, "1/d/4", some 8⟩, [], false⟩,
    ⟨⟨x0, "2", some 9⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x0, "3", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sLES_3_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sLES_3_03 : Coverage :=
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
    ⟨⟨x2, "10", some 9⟩, [], false⟩,
    ⟨⟨x2, "11", some 10⟩, [], false⟩,
    ⟨⟨x2, "12", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sLES_3_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/a/7", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/a/8", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/a/9", some 10⟩, [], false⟩,
    ⟨⟨x3, "1/a/10", some 11⟩, [], false⟩,
    ⟨⟨x3, "1/a/11", some 12⟩, [], false⟩,
    ⟨⟨x3, "1/a/12", some 13⟩, [], false⟩,
    ⟨⟨x3, "1/a/13", some 14⟩, [], false⟩,
    ⟨⟨x3, "1/a/14", some 15⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 16⟩, [], false⟩,
    ⟨⟨x3, "1/b/1", some 17⟩, [], false⟩,
    ⟨⟨x3, "1/b/2", some 18⟩, [], false⟩,
    ⟨⟨x3, "1/b/3", some 19⟩, [], false⟩,
    ⟨⟨x3, "1/b/4", some 20⟩, [], false⟩,
    ⟨⟨x3, "1/b/5", some 21⟩, [], false⟩,
    ⟨⟨x3, "1/b/6", some 22⟩, [], false⟩,
    ⟨⟨x3, "1/b/7", some 23⟩, [], false⟩,
    ⟨⟨x3, "1/b/8", some 24⟩, [], false⟩,
    ⟨⟨x3, "1/b/9", some 25⟩, [], false⟩,
    ⟨⟨x3, "1/b/10", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sLES_3_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩,
    ⟨⟨x4, "7", some 6⟩, [], false⟩,
    ⟨⟨x4, "8", some 7⟩, [], false⟩,
    ⟨⟨x4, "9", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sLES_3_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sLES_3_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/c/1", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/c/2", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/c/3", some 8⟩, [], false⟩,
    ⟨⟨x6, "1/c/4", some 9⟩, [], false⟩,
    ⟨⟨x6, "1/c/5", some 10⟩, [], false⟩,
    ⟨⟨x6, "2", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 14⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 15⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 16⟩, [], false⟩,
    ⟨⟨x6, "2/f", some 17⟩, [], false⟩,
    ⟨⟨x6, "2/g", some 18⟩, [], false⟩,
    ⟨⟨x6, "2/h", some 19⟩, [], false⟩,
    ⟨⟨x6, "2/i", some 20⟩, [], false⟩,
    ⟨⟨x6, "3", some 21⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 22⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 23⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 24⟩, [], false⟩,
    ⟨⟨x6, "3/c/1", some 25⟩, [], false⟩,
    ⟨⟨x6, "3/c/2", some 26⟩, [], false⟩,
    ⟨⟨x6, "3/c/3", some 27⟩, [], false⟩,
    ⟨⟨x6, "4", some 28⟩, [], false⟩,
    ⟨⟨x6, "5", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def all : List Coverage := [c_sLES_3_01, c_sLES_3_02, c_sLES_3_03, c_sLES_3_04, c_sLES_3_05, c_sLES_3_06, c_sLES_3_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sLES_3_01, c_sLES_3_02, c_sLES_3_03, c_sLES_3_04, c_sLES_3_05, c_sLES_3_06, c_sLES_3_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TLES_3.N0
