import UsLaw.Kernel.Norm
import States.WI.Admin.TPSC_172.S0

namespace States.WI.Rules.Admin.TPSC_172.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPSC_172.«sPSC_172.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPSC_172.«sPSC_172.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPSC_172.«sPSC_172.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPSC_172.«sPSC_172.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPSC_172.«sPSC_172.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPSC_172.«sPSC_172.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TPSC_172.«sPSC_172.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TPSC_172.«sPSC_172.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TPSC_172.«sPSC_172.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TPSC_172.«sPSC_172.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TPSC_172.«sPSC_172.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TPSC_172.«sPSC_172.12»

noncomputable def c_sPSC_172_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPSC_172_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x1, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x1, "6", some 8⟩, [], false⟩,
    ⟨⟨x1, "7", some 9⟩, [], false⟩,
    ⟨⟨x1, "8", some 10⟩, [], false⟩,
    ⟨⟨x1, "9", some 11⟩, [], false⟩,
    ⟨⟨x1, "10", some 12⟩, [], false⟩,
    ⟨⟨x1, "11", some 13⟩, [], false⟩,
    ⟨⟨x1, "11/a", some 14⟩, [], false⟩,
    ⟨⟨x1, "11/b", some 15⟩, [], false⟩,
    ⟨⟨x1, "12", some 16⟩, [], false⟩,
    ⟨⟨x1, "13", some 17⟩, [], false⟩,
    ⟨⟨x1, "14", some 18⟩, [], false⟩,
    ⟨⟨x1, "15", some 19⟩, [], false⟩,
    ⟨⟨x1, "16", some 20⟩, [], false⟩,
    ⟨⟨x1, "17", some 21⟩, [], false⟩,
    ⟨⟨x1, "18", some 22⟩, [], false⟩,
    ⟨⟨x1, "18/a", some 23⟩, [], false⟩,
    ⟨⟨x1, "18/b", some 24⟩, [], false⟩,
    ⟨⟨x1, "18/c", some 25⟩, [], false⟩,
    ⟨⟨x1, "18/d", some 26⟩, [], false⟩,
    ⟨⟨x1, "19", some 27⟩, [], false⟩,
    ⟨⟨x1, "19/a", some 28⟩, [], false⟩,
    ⟨⟨x1, "19/b", some 29⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_sPSC_172_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sPSC_172_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_172_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/c/1/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/c/1/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/c/2/a", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/c/2/b", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/c/2/c", some 10⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 11⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 12⟩, [], false⟩,
    ⟨⟨x4, "1/e/1", some 13⟩, [], false⟩,
    ⟨⟨x4, "1/e/1/a", some 14⟩, [], false⟩,
    ⟨⟨x4, "1/e/1/b", some 15⟩, [], false⟩,
    ⟨⟨x4, "1/e/1/c", some 16⟩, [], false⟩,
    ⟨⟨x4, "1/e/2", some 17⟩, [], false⟩,
    ⟨⟨x4, "1/e/2/a", some 18⟩, [], false⟩,
    ⟨⟨x4, "1/e/2/b", some 19⟩, [], false⟩,
    ⟨⟨x4, "2", some 20⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 21⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 22⟩, [], false⟩,
    ⟨⟨x4, "2/b/1", some 23⟩, [], false⟩,
    ⟨⟨x4, "2/b/2", some 24⟩, [], false⟩,
    ⟨⟨x4, "2/b/3", some 25⟩, [], false⟩,
    ⟨⟨x4, "2/b/4", some 26⟩, [], false⟩,
    ⟨⟨x4, "2/b/5", some 27⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 28⟩, [], false⟩,
    ⟨⟨x4, "2/c/1", some 29⟩, [], false⟩,
    ⟨⟨x4, "2/c/2", some 30⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 31⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_sPSC_172_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sPSC_172_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x6, "2", some 7⟩, [], false⟩,
    ⟨⟨x6, "3", some 8⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x6, "3/a/1", some 10⟩, [], false⟩,
    ⟨⟨x6, "3/a/2", some 11⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sPSC_172_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "2", some 3⟩, [], false⟩,
    ⟨⟨x7, "3", some 4⟩, [], false⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_sPSC_172_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_172_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sPSC_172_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x10, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x10, "5/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_sPSC_172_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sPSC_172_01, c_sPSC_172_02, c_sPSC_172_03, c_sPSC_172_04, c_sPSC_172_05, c_sPSC_172_06, c_sPSC_172_07, c_sPSC_172_08, c_sPSC_172_09, c_sPSC_172_10, c_sPSC_172_11, c_sPSC_172_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPSC_172_01, c_sPSC_172_02, c_sPSC_172_03, c_sPSC_172_04, c_sPSC_172_05, c_sPSC_172_06, c_sPSC_172_07, c_sPSC_172_08, c_sPSC_172_09, c_sPSC_172_10, c_sPSC_172_11, c_sPSC_172_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPSC_172.N0
