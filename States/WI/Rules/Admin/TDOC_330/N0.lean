import UsLaw.Kernel.Norm
import States.WI.Admin.TDOC_330.S0

namespace States.WI.Rules.Admin.TDOC_330.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDOC_330.«sDOC_330.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDOC_330.«sDOC_330.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDOC_330.«sDOC_330.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDOC_330.«sDOC_330.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDOC_330.«sDOC_330.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDOC_330.«sDOC_330.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDOC_330.«sDOC_330.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDOC_330.«sDOC_330.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDOC_330.«sDOC_330.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDOC_330.«sDOC_330.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TDOC_330.«sDOC_330.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TDOC_330.«sDOC_330.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TDOC_330.«sDOC_330.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TDOC_330.«sDOC_330.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TDOC_330.«sDOC_330.15»
noncomputable abbrev x15 : Sec := States.WI.Admin.TDOC_330.«sDOC_330.16»
noncomputable abbrev x16 : Sec := States.WI.Admin.TDOC_330.«sDOC_330.17»

noncomputable def c_sDOC_330_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDOC_330_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDOC_330_03 : Coverage :=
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
    ⟨⟨x2, "14", some 13⟩, [], false⟩,
    ⟨⟨x2, "15", some 14⟩, [], false⟩,
    ⟨⟨x2, "16", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sDOC_330_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x3, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDOC_330_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/g/1", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/g/2", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/g/3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sDOC_330_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/h", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sDOC_330_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDOC_330_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDOC_330_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "2", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x8, "3", some 8⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x8, "3/a/1", some 10⟩, [], false⟩,
    ⟨⟨x8, "3/a/2", some 11⟩, [], false⟩,
    ⟨⟨x8, "3/a/3", some 12⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x8, "3/b/1", some 14⟩, [], false⟩,
    ⟨⟨x8, "3/b/2", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sDOC_330_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDOC_330_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDOC_330_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDOC_330_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDOC_330_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDOC_330_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDOC_330_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sDOC_330_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "2", some 0⟩, [], false⟩,
    ⟨⟨x16, "3", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sDOC_330_01, c_sDOC_330_02, c_sDOC_330_03, c_sDOC_330_04, c_sDOC_330_05, c_sDOC_330_06, c_sDOC_330_07, c_sDOC_330_08, c_sDOC_330_09, c_sDOC_330_10, c_sDOC_330_11, c_sDOC_330_12, c_sDOC_330_13, c_sDOC_330_14, c_sDOC_330_15, c_sDOC_330_16, c_sDOC_330_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDOC_330_01, c_sDOC_330_02, c_sDOC_330_03, c_sDOC_330_04, c_sDOC_330_05, c_sDOC_330_06, c_sDOC_330_07, c_sDOC_330_08, c_sDOC_330_09, c_sDOC_330_10, c_sDOC_330_11, c_sDOC_330_12, c_sDOC_330_13, c_sDOC_330_14, c_sDOC_330_15, c_sDOC_330_16, c_sDOC_330_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDOC_330.N0
