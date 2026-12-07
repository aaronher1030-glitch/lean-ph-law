import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_233.S0

namespace States.WI.Rules.Admin.TTrans_233.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_233.«sTrans_233.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_233.«sTrans_233.012»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_233.«sTrans_233.015»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_233.«sTrans_233.017»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_233.«sTrans_233.02»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_233.«sTrans_233.03»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_233.«sTrans_233.04»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTrans_233.«sTrans_233.05»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTrans_233.«sTrans_233.06»
noncomputable abbrev x9 : Sec := States.WI.Admin.TTrans_233.«sTrans_233.07»
noncomputable abbrev x10 : Sec := States.WI.Admin.TTrans_233.«sTrans_233.08»
noncomputable abbrev x11 : Sec := States.WI.Admin.TTrans_233.«sTrans_233.105»
noncomputable abbrev x12 : Sec := States.WI.Admin.TTrans_233.«sTrans_233.11»
noncomputable abbrev x13 : Sec := States.WI.Admin.TTrans_233.«sTrans_233.12»
noncomputable abbrev x14 : Sec := States.WI.Admin.TTrans_233.«sTrans_233.13»

noncomputable def c_sTrans_233_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_233_012 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sTrans_233_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1m", some 1⟩, [], false⟩,
    ⟨⟨x2, "1r", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "2m", some 4⟩, [], false⟩,
    ⟨⟨x2, "3", some 5⟩, [], false⟩,
    ⟨⟨x2, "4", some 6⟩, [], false⟩,
    ⟨⟨x2, "5", some 7⟩, [], false⟩,
    ⟨⟨x2, "5m", some 8⟩, [], false⟩,
    ⟨⟨x2, "6", some 9⟩, [], false⟩,
    ⟨⟨x2, "6m", some 10⟩, [], false⟩,
    ⟨⟨x2, "6r", some 11⟩, [], false⟩,
    ⟨⟨x2, "7", some 12⟩, [], false⟩,
    ⟨⟨x2, "7m", some 13⟩, [], false⟩,
    ⟨⟨x2, "8", some 14⟩, [], false⟩,
    ⟨⟨x2, "8m", some 15⟩, [], false⟩,
    ⟨⟨x2, "9", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sTrans_233_017 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sTrans_233_02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "4", some 5⟩, [], false⟩,
    ⟨⟨x4, "5", some 6⟩, [], false⟩,
    ⟨⟨x4, "6", some 7⟩, [], false⟩,
    ⟨⟨x4, "7", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sTrans_233_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "2", some 4⟩, [], false⟩,
    ⟨⟨x5, "3", some 5⟩, [], false⟩,
    ⟨⟨x5, "4", some 6⟩, [], false⟩,
    ⟨⟨x5, "5", some 7⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x5, "5/a/1", some 9⟩, [], false⟩,
    ⟨⟨x5, "5/a/2", some 10⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 11⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 12⟩, [], false⟩,
    ⟨⟨x5, "5/d", some 13⟩, [], false⟩,
    ⟨⟨x5, "5/e", some 14⟩, [], false⟩,
    ⟨⟨x5, "6", some 15⟩, [], false⟩,
    ⟨⟨x5, "7", some 16⟩, [], false⟩,
    ⟨⟨x5, "8", some 17⟩, [], false⟩,
    ⟨⟨x5, "8/a", some 18⟩, [], false⟩,
    ⟨⟨x5, "8/b", some 19⟩, [], false⟩,
    ⟨⟨x5, "8/b/1", some 20⟩, [], false⟩,
    ⟨⟨x5, "8/b/2", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sTrans_233_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "7", some 6⟩, [], false⟩,
    ⟨⟨x6, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x6, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x6, "8", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sTrans_233_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTrans_233_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_233_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "2", some 3⟩, [], false⟩,
    ⟨⟨x9, "2m", some 4⟩, [], false⟩,
    ⟨⟨x9, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sTrans_233_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x10, "2/c/1", some 8⟩, [], false⟩,
    ⟨⟨x10, "2/c/2", some 9⟩, [], false⟩,
    ⟨⟨x10, "2/c/3", some 10⟩, [], false⟩,
    ⟨⟨x10, "2/c/4", some 11⟩, [], false⟩,
    ⟨⟨x10, "2/c/5", some 12⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 13⟩, [], false⟩,
    ⟨⟨x10, "3", some 14⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x10, "3m/a", some 18⟩, [], false⟩,
    ⟨⟨x10, "3m/b", some 19⟩, [], false⟩,
    ⟨⟨x10, "3m/b/1", some 20⟩, [], false⟩,
    ⟨⟨x10, "3m/b/2", some 21⟩, [], false⟩,
    ⟨⟨x10, "3m/b/3", some 22⟩, [], false⟩,
    ⟨⟨x10, "3m/b/4", some 23⟩, [], false⟩,
    ⟨⟨x10, "3m/c", some 24⟩, [], false⟩,
    ⟨⟨x10, "3m/d", some 25⟩, [], false⟩,
    ⟨⟨x10, "3n", some 26⟩, [], false⟩,
    ⟨⟨x10, "4", some 27⟩, [], false⟩,
    ⟨⟨x10, "5", some 28⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_sTrans_233_105 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sTrans_233_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "3/b/1", some 4⟩, [], false⟩,
    ⟨⟨x12, "3/b/2", some 5⟩, [], false⟩,
    ⟨⟨x12, "3/b/3", some 6⟩, [], false⟩,
    ⟨⟨x12, "3/b/4", some 7⟩, [], false⟩,
    ⟨⟨x12, "3/b/5", some 8⟩, [], false⟩,
    ⟨⟨x12, "3/b/6", some 9⟩, [], false⟩,
    ⟨⟨x12, "3/b/7", some 10⟩, [], false⟩,
    ⟨⟨x12, "3/b/8", some 11⟩, [], false⟩,
    ⟨⟨x12, "3/b/9", some 12⟩, [], false⟩,
    ⟨⟨x12, "3/b/10", some 13⟩, [], false⟩,
    ⟨⟨x12, "3/b/11", some 14⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 15⟩, [], false⟩,
    ⟨⟨x12, "3/d", some 16⟩, [], false⟩,
    ⟨⟨x12, "3/e", some 17⟩, [], false⟩,
    ⟨⟨x12, "3/f", some 18⟩, [], false⟩,
    ⟨⟨x12, "4", some 19⟩, [], false⟩,
    ⟨⟨x12, "5", some 20⟩, [], false⟩,
    ⟨⟨x12, "6", some 21⟩, [], false⟩,
    ⟨⟨x12, "7", some 22⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sTrans_233_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_233_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sTrans_233_01, c_sTrans_233_012, c_sTrans_233_015, c_sTrans_233_017, c_sTrans_233_02, c_sTrans_233_03, c_sTrans_233_04, c_sTrans_233_05, c_sTrans_233_06, c_sTrans_233_07, c_sTrans_233_08, c_sTrans_233_105, c_sTrans_233_11, c_sTrans_233_12, c_sTrans_233_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_233_01, c_sTrans_233_012, c_sTrans_233_015, c_sTrans_233_017, c_sTrans_233_02, c_sTrans_233_03, c_sTrans_233_04, c_sTrans_233_05, c_sTrans_233_06, c_sTrans_233_07, c_sTrans_233_08, c_sTrans_233_105, c_sTrans_233_11, c_sTrans_233_12, c_sTrans_233_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_233.N0
