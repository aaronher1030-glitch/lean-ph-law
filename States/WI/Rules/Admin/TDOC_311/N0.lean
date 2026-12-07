import UsLaw.Kernel.Norm
import States.WI.Admin.TDOC_311.S0

namespace States.WI.Rules.Admin.TDOC_311.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDOC_311.«sDOC_311.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDOC_311.«sDOC_311.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDOC_311.«sDOC_311.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDOC_311.«sDOC_311.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDOC_311.«sDOC_311.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDOC_311.«sDOC_311.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDOC_311.«sDOC_311.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDOC_311.«sDOC_311.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDOC_311.«sDOC_311.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDOC_311.«sDOC_311.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TDOC_311.«sDOC_311.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TDOC_311.«sDOC_311.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TDOC_311.«sDOC_311.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TDOC_311.«sDOC_311.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TDOC_311.«sDOC_311.15»
noncomputable abbrev x15 : Sec := States.WI.Admin.TDOC_311.«sDOC_311.16»

noncomputable def c_sDOC_311_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDOC_311_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDOC_311_03 : Coverage :=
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
    ⟨⟨x2, "12", some 11⟩, [], false⟩,
    ⟨⟨x2, "13", some 12⟩, [], false⟩,
    ⟨⟨x2, "14", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sDOC_311_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x3, "4", some 9⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 13⟩, [], false⟩,
    ⟨⟨x3, "5", some 14⟩, [], false⟩,
    ⟨⟨x3, "6", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sDOC_311_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDOC_311_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "3", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDOC_311_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/f/1", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/f/2", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/f/3", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/f/4", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/f/5", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/f/6", some 13⟩, [], false⟩,
    ⟨⟨x6, "2/f/7", some 14⟩, [], false⟩,
    ⟨⟨x6, "2/f/8", some 15⟩, [], false⟩,
    ⟨⟨x6, "2/g", some 16⟩, [], false⟩,
    ⟨⟨x6, "3", some 17⟩, [], false⟩,
    ⟨⟨x6, "4", some 18⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 19⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 20⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 21⟩, [], false⟩,
    ⟨⟨x6, "4/d", some 22⟩, [], false⟩,
    ⟨⟨x6, "4/e", some 23⟩, [], false⟩,
    ⟨⟨x6, "4/f", some 24⟩, [], false⟩,
    ⟨⟨x6, "4/g", some 25⟩, [], false⟩,
    ⟨⟨x6, "4/h", some 26⟩, [], false⟩,
    ⟨⟨x6, "5", some 27⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 28⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 29⟩, [], false⟩,
    ⟨⟨x6, "5/c", some 30⟩, [], false⟩,
    ⟨⟨x6, "6", some 31⟩, [], false⟩,
    ⟨⟨x6, "6/a", some 32⟩, [], false⟩,
    ⟨⟨x6, "6/b", some 33⟩, [], false⟩,
    ⟨⟨x6, "7", some 34⟩, [], false⟩,
    ⟨⟨x6, "8", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_sDOC_311_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDOC_311_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x8, "4", some 6⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x8, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x8, "4/d", some 10⟩, [], false⟩,
    ⟨⟨x8, "5", some 11⟩, [], false⟩,
    ⟨⟨x8, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x8, "5/b", some 13⟩, [], false⟩,
    ⟨⟨x8, "5/c", some 14⟩, [], false⟩,
    ⟨⟨x8, "5/d", some 15⟩, [], false⟩,
    ⟨⟨x8, "6", some 16⟩, [], false⟩,
    ⟨⟨x8, "6/a", some 17⟩, [], false⟩,
    ⟨⟨x8, "6/b", some 18⟩, [], false⟩,
    ⟨⟨x8, "6/c", some 19⟩, [], false⟩,
    ⟨⟨x8, "7", some 20⟩, [], false⟩,
    ⟨⟨x8, "8", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sDOC_311_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "2", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x9, "3", some 7⟩, [], false⟩,
    ⟨⟨x9, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sDOC_311_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sDOC_311_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDOC_311_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "2", some 3⟩, [], false⟩,
    ⟨⟨x12, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDOC_311_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x13, "2", some 5⟩, [], false⟩,
    ⟨⟨x13, "3", some 6⟩, [], false⟩,
    ⟨⟨x13, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sDOC_311_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDOC_311_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sDOC_311_01, c_sDOC_311_02, c_sDOC_311_03, c_sDOC_311_04, c_sDOC_311_05, c_sDOC_311_06, c_sDOC_311_07, c_sDOC_311_08, c_sDOC_311_09, c_sDOC_311_10, c_sDOC_311_11, c_sDOC_311_12, c_sDOC_311_13, c_sDOC_311_14, c_sDOC_311_15, c_sDOC_311_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDOC_311_01, c_sDOC_311_02, c_sDOC_311_03, c_sDOC_311_04, c_sDOC_311_05, c_sDOC_311_06, c_sDOC_311_07, c_sDOC_311_08, c_sDOC_311_09, c_sDOC_311_10, c_sDOC_311_11, c_sDOC_311_12, c_sDOC_311_13, c_sDOC_311_14, c_sDOC_311_15, c_sDOC_311_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDOC_311.N0
