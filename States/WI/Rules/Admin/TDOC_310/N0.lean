import UsLaw.Kernel.Norm
import States.WI.Admin.TDOC_310.S0

namespace States.WI.Rules.Admin.TDOC_310.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDOC_310.«sDOC_310.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDOC_310.«sDOC_310.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDOC_310.«sDOC_310.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDOC_310.«sDOC_310.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDOC_310.«sDOC_310.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDOC_310.«sDOC_310.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDOC_310.«sDOC_310.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDOC_310.«sDOC_310.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDOC_310.«sDOC_310.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDOC_310.«sDOC_310.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TDOC_310.«sDOC_310.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TDOC_310.«sDOC_310.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TDOC_310.«sDOC_310.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TDOC_310.«sDOC_310.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TDOC_310.«sDOC_310.15»
noncomputable abbrev x15 : Sec := States.WI.Admin.TDOC_310.«sDOC_310.16»

noncomputable def c_sDOC_310_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x0, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sDOC_310_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sDOC_310_03 : Coverage :=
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
    ⟨⟨x2, "13/a", some 13⟩, [], false⟩,
    ⟨⟨x2, "13/b", some 14⟩, [], false⟩,
    ⟨⟨x2, "14", some 15⟩, [], false⟩,
    ⟨⟨x2, "15", some 16⟩, [], false⟩,
    ⟨⟨x2, "16", some 17⟩, [], false⟩,
    ⟨⟨x2, "17", some 18⟩, [], false⟩,
    ⟨⟨x2, "17/s", some 19⟩, [], false⟩,
    ⟨⟨x2, "18", some 20⟩, [], false⟩,
    ⟨⟨x2, "18/s", some 21⟩, [], false⟩,
    ⟨⟨x2, "19", some 22⟩, [], false⟩,
    ⟨⟨x2, "20", some 23⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sDOC_310_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x3, "2", some 9⟩, [], false⟩,
    ⟨⟨x3, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sDOC_310_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDOC_310_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x5, "3", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 11⟩, [], false⟩,
    ⟨⟨x5, "3/e", some 12⟩, [], false⟩,
    ⟨⟨x5, "3/f", some 13⟩, [], false⟩,
    ⟨⟨x5, "3/g", some 14⟩, [], false⟩,
    ⟨⟨x5, "3/h", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sDOC_310_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x6, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x6, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x6, "4", some 9⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x6, "5", some 12⟩, [], false⟩,
    ⟨⟨x6, "6", some 13⟩, [], false⟩,
    ⟨⟨x6, "7", some 14⟩, [], false⟩,
    ⟨⟨x6, "7/a", some 15⟩, [], false⟩,
    ⟨⟨x6, "7/b", some 16⟩, [], false⟩,
    ⟨⟨x6, "8", some 17⟩, [], false⟩,
    ⟨⟨x6, "9", some 18⟩, [], false⟩,
    ⟨⟨x6, "10", some 19⟩, [], false⟩,
    ⟨⟨x6, "11", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sDOC_310_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x7, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x7, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x7, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x7, "6", some 9⟩, [], false⟩,
    ⟨⟨x7, "7", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sDOC_310_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x8, "3", some 9⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sDOC_310_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "6", some 5⟩, [], false⟩,
    ⟨⟨x9, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x9, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x9, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x9, "6/d", some 9⟩, [], false⟩,
    ⟨⟨x9, "6/e", some 10⟩, [], false⟩,
    ⟨⟨x9, "6/f", some 11⟩, [], false⟩,
    ⟨⟨x9, "6/g", some 12⟩, [], false⟩,
    ⟨⟨x9, "6/h", some 13⟩, [], false⟩,
    ⟨⟨x9, "6/i", some 14⟩, [], false⟩,
    ⟨⟨x9, "6/i/1", some 15⟩, [], false⟩,
    ⟨⟨x9, "6/i/2", some 16⟩, [], false⟩,
    ⟨⟨x9, "7", some 17⟩, [], false⟩,
    ⟨⟨x9, "8", some 18⟩, [], false⟩,
    ⟨⟨x9, "9", some 19⟩, [], false⟩,
    ⟨⟨x9, "10", some 20⟩, [], false⟩,
    ⟨⟨x9, "11", some 21⟩, [], false⟩,
    ⟨⟨x9, "12", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sDOC_310_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sDOC_310_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x11, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x11, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x11, "5", some 9⟩, [], false⟩,
    ⟨⟨x11, "6", some 10⟩, [], false⟩,
    ⟨⟨x11, "7", some 11⟩, [], false⟩,
    ⟨⟨x11, "8", some 12⟩, [], false⟩,
    ⟨⟨x11, "9", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sDOC_310_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "2", some 0⟩, [], false⟩,
    ⟨⟨x12, "3", some 1⟩, [], false⟩,
    ⟨⟨x12, "4", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sDOC_310_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDOC_310_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDOC_310_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩,
    ⟨⟨x15, "6", some 5⟩, [], false⟩,
    ⟨⟨x15, "7", some 6⟩, [], false⟩,
    ⟨⟨x15, "8", some 7⟩, [], false⟩,
    ⟨⟨x15, "8/a", some 8⟩, [], false⟩,
    ⟨⟨x15, "8/b", some 9⟩, [], false⟩,
    ⟨⟨x15, "8/c", some 10⟩, [], false⟩,
    ⟨⟨x15, "8/d", some 11⟩, [], false⟩,
    ⟨⟨x15, "8/e", some 12⟩, [], false⟩,
    ⟨⟨x15, "9", some 13⟩, [], false⟩,
    ⟨⟨x15, "9/a", some 14⟩, [], false⟩,
    ⟨⟨x15, "9/b", some 15⟩, [], false⟩,
    ⟨⟨x15, "9/c", some 16⟩, [], false⟩,
    ⟨⟨x15, "10", some 17⟩, [], false⟩,
    ⟨⟨x15, "11", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def all : List Coverage := [c_sDOC_310_01, c_sDOC_310_02, c_sDOC_310_03, c_sDOC_310_04, c_sDOC_310_05, c_sDOC_310_06, c_sDOC_310_07, c_sDOC_310_08, c_sDOC_310_09, c_sDOC_310_10, c_sDOC_310_11, c_sDOC_310_12, c_sDOC_310_13, c_sDOC_310_14, c_sDOC_310_15, c_sDOC_310_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDOC_310_01, c_sDOC_310_02, c_sDOC_310_03, c_sDOC_310_04, c_sDOC_310_05, c_sDOC_310_06, c_sDOC_310_07, c_sDOC_310_08, c_sDOC_310_09, c_sDOC_310_10, c_sDOC_310_11, c_sDOC_310_12, c_sDOC_310_13, c_sDOC_310_14, c_sDOC_310_15, c_sDOC_310_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDOC_310.N0
