import UsLaw.Kernel.Norm
import States.WI.Admin.TPSC_100.S0

namespace States.WI.Rules.Admin.TPSC_100.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPSC_100.«sPSC_100.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPSC_100.«sPSC_100.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPSC_100.«sPSC_100.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPSC_100.«sPSC_100.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPSC_100.«sPSC_100.11»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPSC_100.«sPSC_100.12»
noncomputable abbrev x6 : Sec := States.WI.Admin.TPSC_100.«sPSC_100.13»
noncomputable abbrev x7 : Sec := States.WI.Admin.TPSC_100.«sPSC_100.14»
noncomputable abbrev x8 : Sec := States.WI.Admin.TPSC_100.«sPSC_100.15»
noncomputable abbrev x9 : Sec := States.WI.Admin.TPSC_100.«sPSC_100.16»
noncomputable abbrev x10 : Sec := States.WI.Admin.TPSC_100.«sPSC_100.17»

noncomputable def c_sPSC_100_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_100_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_100_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sPSC_100_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_100_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_100_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩,
    ⟨⟨x5, "8", some 7⟩, [], false⟩,
    ⟨⟨x5, "9", some 8⟩, [], false⟩,
    ⟨⟨x5, "10", some 9⟩, [], false⟩,
    ⟨⟨x5, "11", some 10⟩, [], false⟩,
    ⟨⟨x5, "11/a", some 11⟩, [], false⟩,
    ⟨⟨x5, "11/b", some 12⟩, [], false⟩,
    ⟨⟨x5, "11/c", some 13⟩, [], false⟩,
    ⟨⟨x5, "12", some 14⟩, [], false⟩,
    ⟨⟨x5, "13", some 15⟩, [], false⟩,
    ⟨⟨x5, "14", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sPSC_100_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/b/1", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/b/2", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/b/3", some 7⟩, [], false⟩,
    ⟨⟨x6, "2", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x6, "3", some 11⟩, [], false⟩,
    ⟨⟨x6, "4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sPSC_100_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sPSC_100_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/d/3", some 7⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 8⟩, [], false⟩,
    ⟨⟨x8, "1/f", some 9⟩, [], false⟩,
    ⟨⟨x8, "1/g", some 10⟩, [], false⟩,
    ⟨⟨x8, "1/h", some 11⟩, [], false⟩,
    ⟨⟨x8, "1/i", some 12⟩, [], false⟩,
    ⟨⟨x8, "2", some 13⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_sPSC_100_16 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sPSC_100_17 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "2", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x10, "3", some 6⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x10, "4/a/1", some 9⟩, [], false⟩,
    ⟨⟨x10, "4/a/2", some 10⟩, [], false⟩,
    ⟨⟨x10, "4/a/3", some 11⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x10, "5", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_sPSC_100_01, c_sPSC_100_02, c_sPSC_100_03, c_sPSC_100_04, c_sPSC_100_11, c_sPSC_100_12, c_sPSC_100_13, c_sPSC_100_14, c_sPSC_100_15, c_sPSC_100_16, c_sPSC_100_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPSC_100_01, c_sPSC_100_02, c_sPSC_100_03, c_sPSC_100_04, c_sPSC_100_11, c_sPSC_100_12, c_sPSC_100_13, c_sPSC_100_14, c_sPSC_100_15, c_sPSC_100_16, c_sPSC_100_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPSC_100.N0
