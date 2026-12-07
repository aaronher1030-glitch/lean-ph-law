import UsLaw.Kernel.Norm
import States.WI.Admin.TDOC_375.S0

namespace States.WI.Rules.Admin.TDOC_375.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDOC_375.«sDOC_375.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDOC_375.«sDOC_375.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDOC_375.«sDOC_375.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDOC_375.«sDOC_375.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDOC_375.«sDOC_375.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDOC_375.«sDOC_375.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDOC_375.«sDOC_375.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDOC_375.«sDOC_375.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDOC_375.«sDOC_375.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDOC_375.«sDOC_375.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TDOC_375.«sDOC_375.11»

noncomputable def c_sDOC_375_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDOC_375_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDOC_375_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x2, "5", some 8⟩, [], false⟩,
    ⟨⟨x2, "6", some 9⟩, [], false⟩,
    ⟨⟨x2, "7", some 10⟩, [], false⟩,
    ⟨⟨x2, "8", some 11⟩, [], false⟩,
    ⟨⟨x2, "9", some 12⟩, [], false⟩,
    ⟨⟨x2, "10", some 13⟩, [], false⟩,
    ⟨⟨x2, "11", some 14⟩, [], false⟩,
    ⟨⟨x2, "12", some 15⟩, [], false⟩,
    ⟨⟨x2, "13", some 16⟩, [], false⟩,
    ⟨⟨x2, "14", some 17⟩, [], false⟩,
    ⟨⟨x2, "15", some 18⟩, [], false⟩,
    ⟨⟨x2, "16", some 19⟩, [], false⟩,
    ⟨⟨x2, "17", some 20⟩, [], false⟩,
    ⟨⟨x2, "18", some 21⟩, [], false⟩,
    ⟨⟨x2, "19", some 22⟩, [], false⟩,
    ⟨⟨x2, "20", some 23⟩, [], false⟩,
    ⟨⟨x2, "21", some 24⟩, [], false⟩,
    ⟨⟨x2, "22", some 25⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sDOC_375_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/b/1", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/b/2", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/b/3", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/b/4", some 10⟩, [], false⟩,
    ⟨⟨x3, "3", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/a/1", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/a/2", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/a/3", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/a/4", some 16⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 18⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sDOC_375_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDOC_375_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/f/1", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/f/2", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/f/3", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/f/4", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/f/5", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/f/6", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/f/7", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/f/8", some 15⟩, [], false⟩,
    ⟨⟨x5, "3", some 16⟩, [], false⟩,
    ⟨⟨x5, "4", some 17⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 18⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 19⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 20⟩, [], false⟩,
    ⟨⟨x5, "4/d", some 21⟩, [], false⟩,
    ⟨⟨x5, "4/e", some 22⟩, [], false⟩,
    ⟨⟨x5, "4/f", some 23⟩, [], false⟩,
    ⟨⟨x5, "5", some 24⟩, [], false⟩,
    ⟨⟨x5, "6", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sDOC_375_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDOC_375_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDOC_375_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDOC_375_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDOC_375_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sDOC_375_01, c_sDOC_375_02, c_sDOC_375_03, c_sDOC_375_04, c_sDOC_375_05, c_sDOC_375_06, c_sDOC_375_07, c_sDOC_375_08, c_sDOC_375_09, c_sDOC_375_10, c_sDOC_375_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDOC_375_01, c_sDOC_375_02, c_sDOC_375_03, c_sDOC_375_04, c_sDOC_375_05, c_sDOC_375_06, c_sDOC_375_07, c_sDOC_375_08, c_sDOC_375_09, c_sDOC_375_10, c_sDOC_375_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDOC_375.N0
