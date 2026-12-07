import UsLaw.Kernel.Norm
import States.WI.Admin.TDOC_331.S0

namespace States.WI.Rules.Admin.TDOC_331.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDOC_331.«sDOC_331.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDOC_331.«sDOC_331.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDOC_331.«sDOC_331.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDOC_331.«sDOC_331.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDOC_331.«sDOC_331.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDOC_331.«sDOC_331.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDOC_331.«sDOC_331.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDOC_331.«sDOC_331.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDOC_331.«sDOC_331.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDOC_331.«sDOC_331.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TDOC_331.«sDOC_331.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TDOC_331.«sDOC_331.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TDOC_331.«sDOC_331.13»

noncomputable def c_sDOC_331_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDOC_331_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sDOC_331_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/b/4", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sDOC_331_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDOC_331_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x4, "3", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/e", some 13⟩, [], false⟩,
    ⟨⟨x4, "3/f", some 14⟩, [], false⟩,
    ⟨⟨x4, "3/g", some 15⟩, [], false⟩,
    ⟨⟨x4, "3/g/1", some 16⟩, [], false⟩,
    ⟨⟨x4, "3/g/2", some 17⟩, [], false⟩,
    ⟨⟨x4, "3/g/3", some 18⟩, [], false⟩,
    ⟨⟨x4, "3/g/4", some 19⟩, [], false⟩,
    ⟨⟨x4, "4", some 20⟩, [], false⟩,
    ⟨⟨x4, "5", some 21⟩, [], false⟩,
    ⟨⟨x4, "6", some 22⟩, [], false⟩,
    ⟨⟨x4, "6/a", some 23⟩, [], false⟩,
    ⟨⟨x4, "6/b", some 24⟩, [], false⟩,
    ⟨⟨x4, "6/c", some 25⟩, [], false⟩,
    ⟨⟨x4, "6/d", some 26⟩, [], false⟩,
    ⟨⟨x4, "7", some 27⟩, [], false⟩,
    ⟨⟨x4, "7/a", some 28⟩, [], false⟩,
    ⟨⟨x4, "7/b", some 29⟩, [], false⟩,
    ⟨⟨x4, "7/b/1", some 30⟩, [], false⟩,
    ⟨⟨x4, "7/b/2", some 31⟩, [], false⟩,
    ⟨⟨x4, "7/b/3", some 32⟩, [], false⟩,
    ⟨⟨x4, "7/b/4", some 33⟩, [], false⟩,
    ⟨⟨x4, "7/b/5", some 34⟩, [], false⟩,
    ⟨⟨x4, "7/c", some 35⟩, [], false⟩,
    ⟨⟨x4, "7/d", some 36⟩, [], false⟩,
    ⟨⟨x4, "7/d/1", some 37⟩, [], false⟩,
    ⟨⟨x4, "7/d/2", some 38⟩, [], false⟩,
    ⟨⟨x4, "7/d/3", some 39⟩, [], false⟩,
    ⟨⟨x4, "7/e", some 40⟩, [], false⟩,
    ⟨⟨x4, "7/f", some 41⟩, [], false⟩,
    ⟨⟨x4, "8", some 42⟩, [], false⟩,
    ⟨⟨x4, "8/a", some 43⟩, [], false⟩,
    ⟨⟨x4, "8/b", some 44⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_sDOC_331_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDOC_331_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDOC_331_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDOC_331_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDOC_331_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDOC_331_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDOC_331_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDOC_331_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "2", some 4⟩, [], false⟩,
    ⟨⟨x12, "3", some 5⟩, [], false⟩,
    ⟨⟨x12, "4", some 6⟩, [], false⟩,
    ⟨⟨x12, "5", some 7⟩, [], false⟩,
    ⟨⟨x12, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x12, "5/b", some 9⟩, [], false⟩,
    ⟨⟨x12, "5/b/1", some 10⟩, [], false⟩,
    ⟨⟨x12, "5/b/2", some 11⟩, [], false⟩,
    ⟨⟨x12, "5/b/3", some 12⟩, [], false⟩,
    ⟨⟨x12, "5/b/4", some 13⟩, [], false⟩,
    ⟨⟨x12, "5/b/5", some 14⟩, [], false⟩,
    ⟨⟨x12, "5/b/6", some 15⟩, [], false⟩,
    ⟨⟨x12, "5/b/7", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_sDOC_331_01, c_sDOC_331_02, c_sDOC_331_03, c_sDOC_331_04, c_sDOC_331_05, c_sDOC_331_06, c_sDOC_331_07, c_sDOC_331_08, c_sDOC_331_09, c_sDOC_331_10, c_sDOC_331_11, c_sDOC_331_12, c_sDOC_331_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDOC_331_01, c_sDOC_331_02, c_sDOC_331_03, c_sDOC_331_04, c_sDOC_331_05, c_sDOC_331_06, c_sDOC_331_07, c_sDOC_331_08, c_sDOC_331_09, c_sDOC_331_10, c_sDOC_331_11, c_sDOC_331_12, c_sDOC_331_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDOC_331.N0
