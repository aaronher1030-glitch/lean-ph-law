import UsLaw.Kernel.Norm
import States.WI.Admin.TTCS_12.S0

namespace States.WI.Rules.Admin.TTCS_12.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTCS_12.«sTCS_12.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTCS_12.«sTCS_12.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTCS_12.«sTCS_12.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTCS_12.«sTCS_12.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTCS_12.«sTCS_12.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTCS_12.«sTCS_12.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTCS_12.«sTCS_12.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTCS_12.«sTCS_12.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTCS_12.«sTCS_12.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TTCS_12.«sTCS_12.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TTCS_12.«sTCS_12.11»

noncomputable def c_sTCS_12_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sTCS_12_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "2", some 4⟩, [], false⟩,
    ⟨⟨x1, "3", some 5⟩, [], false⟩,
    ⟨⟨x1, "4", some 6⟩, [], false⟩,
    ⟨⟨x1, "5", some 7⟩, [], false⟩,
    ⟨⟨x1, "6", some 8⟩, [], false⟩,
    ⟨⟨x1, "7", some 9⟩, [], false⟩,
    ⟨⟨x1, "8", some 10⟩, [], false⟩,
    ⟨⟨x1, "9", some 11⟩, [], false⟩,
    ⟨⟨x1, "10", some 12⟩, [], false⟩,
    ⟨⟨x1, "11", some 13⟩, [], false⟩,
    ⟨⟨x1, "12", some 14⟩, [], false⟩,
    ⟨⟨x1, "13", some 15⟩, [], false⟩,
    ⟨⟨x1, "13/s", some 16⟩, [], false⟩,
    ⟨⟨x1, "14", some 17⟩, [], false⟩,
    ⟨⟨x1, "15", some 18⟩, [], false⟩,
    ⟨⟨x1, "16", some 19⟩, [], false⟩,
    ⟨⟨x1, "17", some 20⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sTCS_12_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "4", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sTCS_12_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/f/1", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/f/2", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/f/3", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/f/4", some 10⟩, [], false⟩,
    ⟨⟨x3, "1/f/5", some 11⟩, [], false⟩,
    ⟨⟨x3, "1/f/6", some 12⟩, [], false⟩,
    ⟨⟨x3, "1/f/7", some 13⟩, [], false⟩,
    ⟨⟨x3, "1/f/8", some 14⟩, [], false⟩,
    ⟨⟨x3, "1/f/9", some 15⟩, [], false⟩,
    ⟨⟨x3, "1/g", some 16⟩, [], false⟩,
    ⟨⟨x3, "2", some 17⟩, [], false⟩,
    ⟨⟨x3, "3", some 18⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 19⟩, [], false⟩,
    ⟨⟨x3, "3/a/1", some 20⟩, [], false⟩,
    ⟨⟨x3, "3/a/2", some 21⟩, [], false⟩,
    ⟨⟨x3, "3/a/3", some 22⟩, [], false⟩,
    ⟨⟨x3, "3/a/4", some 23⟩, [], false⟩,
    ⟨⟨x3, "3/a/5", some 24⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 25⟩, [], false⟩,
    ⟨⟨x3, "4", some 26⟩, [], false⟩,
    ⟨⟨x3, "5", some 27⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 28⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 29⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 30⟩, [], false⟩,
    ⟨⟨x3, "6", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_sTCS_12_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sTCS_12_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/c/4", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 9⟩, [], false⟩,
    ⟨⟨x5, "1/f", some 10⟩, [], false⟩,
    ⟨⟨x5, "1/g", some 11⟩, [], false⟩,
    ⟨⟨x5, "1/h", some 12⟩, [], false⟩,
    ⟨⟨x5, "2", some 13⟩, [], false⟩,
    ⟨⟨x5, "3", some 14⟩, [], false⟩,
    ⟨⟨x5, "4", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sTCS_12_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x6, "2", some 7⟩, [], false⟩,
    ⟨⟨x6, "3", some 8⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x6, "3/a/1", some 10⟩, [], false⟩,
    ⟨⟨x6, "3/a/2", some 11⟩, [], false⟩,
    ⟨⟨x6, "3/a/3", some 12⟩, [], false⟩,
    ⟨⟨x6, "3/a/4", some 13⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x6, "4", some 15⟩, [], false⟩,
    ⟨⟨x6, "5", some 16⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 17⟩, [], false⟩,
    ⟨⟨x6, "5/a/1", some 18⟩, [], false⟩,
    ⟨⟨x6, "5/a/2", some 19⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 20⟩, [], false⟩,
    ⟨⟨x6, "5/c", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sTCS_12_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTCS_12_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sTCS_12_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "2", some 3⟩, [], false⟩,
    ⟨⟨x9, "3", some 4⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x9, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x9, "4", some 9⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x9, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x9, "4/c/1", some 13⟩, [], false⟩,
    ⟨⟨x9, "4/c/2", some 14⟩, [], false⟩,
    ⟨⟨x9, "4/c/3", some 15⟩, [], false⟩,
    ⟨⟨x9, "4/d/1", some 17⟩, [], false⟩,
    ⟨⟨x9, "4/d/2", some 18⟩, [], false⟩,
    ⟨⟨x9, "4/e", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19]⟩

noncomputable def c_sTCS_12_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sTCS_12_01, c_sTCS_12_02, c_sTCS_12_03, c_sTCS_12_04, c_sTCS_12_05, c_sTCS_12_06, c_sTCS_12_07, c_sTCS_12_08, c_sTCS_12_09, c_sTCS_12_10, c_sTCS_12_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTCS_12_01, c_sTCS_12_02, c_sTCS_12_03, c_sTCS_12_04, c_sTCS_12_05, c_sTCS_12_06, c_sTCS_12_07, c_sTCS_12_08, c_sTCS_12_09, c_sTCS_12_10, c_sTCS_12_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTCS_12.N0
