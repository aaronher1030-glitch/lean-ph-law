import UsLaw.Kernel.Norm
import States.WI.Admin.TDOC_326.S0

namespace States.WI.Rules.Admin.TDOC_326.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDOC_326.«sDOC_326.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDOC_326.«sDOC_326.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDOC_326.«sDOC_326.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDOC_326.«sDOC_326.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDOC_326.«sDOC_326.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDOC_326.«sDOC_326.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDOC_326.«sDOC_326.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDOC_326.«sDOC_326.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDOC_326.«sDOC_326.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDOC_326.«sDOC_326.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TDOC_326.«sDOC_326.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TDOC_326.«sDOC_326.12»

noncomputable def c_sDOC_326_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDOC_326_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDOC_326_03 : Coverage :=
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

noncomputable def c_sDOC_326_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x3, "3", some 7⟩, [], false⟩,
    ⟨⟨x3, "4", some 8⟩, [], false⟩,
    ⟨⟨x3, "5", some 9⟩, [], false⟩,
    ⟨⟨x3, "6", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sDOC_326_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x4, "4", some 7⟩, [], false⟩,
    ⟨⟨x4, "5", some 8⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sDOC_326_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDOC_326_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDOC_326_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDOC_326_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDOC_326_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDOC_326_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sDOC_326_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sDOC_326_01, c_sDOC_326_02, c_sDOC_326_03, c_sDOC_326_04, c_sDOC_326_05, c_sDOC_326_06, c_sDOC_326_07, c_sDOC_326_08, c_sDOC_326_09, c_sDOC_326_10, c_sDOC_326_11, c_sDOC_326_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDOC_326_01, c_sDOC_326_02, c_sDOC_326_03, c_sDOC_326_04, c_sDOC_326_05, c_sDOC_326_06, c_sDOC_326_07, c_sDOC_326_08, c_sDOC_326_09, c_sDOC_326_10, c_sDOC_326_11, c_sDOC_326_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDOC_326.N0
