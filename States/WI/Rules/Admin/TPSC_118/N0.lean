import UsLaw.Kernel.Norm
import States.WI.Admin.TPSC_118.S0

namespace States.WI.Rules.Admin.TPSC_118.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPSC_118.«sPSC_118.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPSC_118.«sPSC_118.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPSC_118.«sPSC_118.025»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPSC_118.«sPSC_118.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPSC_118.«sPSC_118.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPSC_118.«sPSC_118.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TPSC_118.«sPSC_118.055»
noncomputable abbrev x7 : Sec := States.WI.Admin.TPSC_118.«sPSC_118.06»
noncomputable abbrev x8 : Sec := States.WI.Admin.TPSC_118.«sPSC_118.07»
noncomputable abbrev x9 : Sec := States.WI.Admin.TPSC_118.«sPSC_118.08»
noncomputable abbrev x10 : Sec := States.WI.Admin.TPSC_118.«sPSC_118.09»

noncomputable def c_sPSC_118_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sPSC_118_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1e", some 0⟩, [], false⟩,
    ⟨⟨x1, "1m", some 1⟩, [], false⟩,
    ⟨⟨x1, "1s", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩,
    ⟨⟨x1, "3m", some 5⟩, [], false⟩,
    ⟨⟨x1, "4", some 6⟩, [], false⟩,
    ⟨⟨x1, "5", some 7⟩, [], false⟩,
    ⟨⟨x1, "5g", some 8⟩, [], false⟩,
    ⟨⟨x1, "5g/a", some 9⟩, [], false⟩,
    ⟨⟨x1, "5g/b", some 10⟩, [], false⟩,
    ⟨⟨x1, "5g/c", some 11⟩, [], false⟩,
    ⟨⟨x1, "5g/d", some 12⟩, [], false⟩,
    ⟨⟨x1, "5g/dm", some 13⟩, [], false⟩,
    ⟨⟨x1, "5g/e", some 14⟩, [], false⟩,
    ⟨⟨x1, "5m", some 15⟩, [], false⟩,
    ⟨⟨x1, "6", some 16⟩, [], false⟩,
    ⟨⟨x1, "6r", some 17⟩, [], false⟩,
    ⟨⟨x1, "7", some 18⟩, [], false⟩,
    ⟨⟨x1, "7g", some 19⟩, [], false⟩,
    ⟨⟨x1, "7r", some 20⟩, [], false⟩,
    ⟨⟨x1, "7r/a", some 21⟩, [], false⟩,
    ⟨⟨x1, "7r/b", some 22⟩, [], false⟩,
    ⟨⟨x1, "7r/c", some 23⟩, [], false⟩,
    ⟨⟨x1, "7r/d", some 24⟩, [], false⟩,
    ⟨⟨x1, "8", some 25⟩, [], false⟩,
    ⟨⟨x1, "9", some 26⟩, [], false⟩,
    ⟨⟨x1, "10", some 27⟩, [], false⟩,
    ⟨⟨x1, "10/a", some 28⟩, [], false⟩,
    ⟨⟨x1, "10/b", some 29⟩, [], false⟩,
    ⟨⟨x1, "11", some 30⟩, [], false⟩,
    ⟨⟨x1, "14", some 31⟩, [], false⟩,
    ⟨⟨x1, "15", some 32⟩, [], false⟩,
    ⟨⟨x1, "16", some 33⟩, [], false⟩,
    ⟨⟨x1, "17", some 34⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_sPSC_118_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_118_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x3, "3m", some 11⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x3, "4/b/1", some 15⟩, [], false⟩,
    ⟨⟨x3, "4/b/2", some 16⟩, [], false⟩,
    ⟨⟨x3, "4/b/3", some 17⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 18⟩, [], false⟩,
    ⟨⟨x3, "4/c/1", some 19⟩, [], false⟩,
    ⟨⟨x3, "4/c/2", some 20⟩, [], false⟩,
    ⟨⟨x3, "4/c/3", some 21⟩, [], false⟩,
    ⟨⟨x3, "5", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sPSC_118_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1m", some 1⟩, [], false⟩,
    ⟨⟨x4, "1m/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "1m/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "1m/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/fm", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/g/1", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/g/2", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/g/3", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/g/4", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/g/5", some 14⟩, [], false⟩,
    ⟨⟨x4, "3", some 15⟩, [], false⟩,
    ⟨⟨x4, "4", some 16⟩, [], false⟩,
    ⟨⟨x4, "5", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sPSC_118_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "2", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x5, "3", some 9⟩, [], false⟩,
    ⟨⟨x5, "5", some 10⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sPSC_118_055 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x6, "3", some 10⟩, [], false⟩,
    ⟨⟨x6, "4", some 11⟩, [], false⟩,
    ⟨⟨x6, "5", some 12⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sPSC_118_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "2", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/c/1", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/c/2", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/c/3", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/c/4", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/c/5", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/cm", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/cm/1", some 13⟩, [], false⟩,
    ⟨⟨x7, "2/cm/2", some 14⟩, [], false⟩,
    ⟨⟨x7, "2/cm/3", some 15⟩, [], false⟩,
    ⟨⟨x7, "2/cm/4", some 16⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 17⟩, [], false⟩,
    ⟨⟨x7, "2/d/1", some 18⟩, [], false⟩,
    ⟨⟨x7, "2/d/1m", some 19⟩, [], false⟩,
    ⟨⟨x7, "2/d/2", some 20⟩, [], false⟩,
    ⟨⟨x7, "2/d/3", some 21⟩, [], false⟩,
    ⟨⟨x7, "2/d/3/a", some 22⟩, [], false⟩,
    ⟨⟨x7, "2/d/3/b", some 23⟩, [], false⟩,
    ⟨⟨x7, "2/e", some 24⟩, [], false⟩,
    ⟨⟨x7, "2/em", some 25⟩, [], false⟩,
    ⟨⟨x7, "2/f", some 26⟩, [], false⟩,
    ⟨⟨x7, "2/g", some 27⟩, [], false⟩,
    ⟨⟨x7, "3", some 28⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 30⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 31⟩, [], false⟩,
    ⟨⟨x7, "5", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32]⟩

noncomputable def c_sPSC_118_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_118_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sPSC_118_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/a/1/a", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/a/1/b", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/a/1/c", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/a/2", some 6⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 7⟩, [], false⟩,
    ⟨⟨x10, "1m", some 8⟩, [], false⟩,
    ⟨⟨x10, "2", some 9⟩, [], false⟩,
    ⟨⟨x10, "3", some 10⟩, [], false⟩,
    ⟨⟨x10, "4", some 11⟩, [], false⟩,
    ⟨⟨x10, "5", some 12⟩, [], false⟩,
    ⟨⟨x10, "6", some 13⟩, [], false⟩,
    ⟨⟨x10, "7", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_sPSC_118_01, c_sPSC_118_02, c_sPSC_118_025, c_sPSC_118_03, c_sPSC_118_04, c_sPSC_118_05, c_sPSC_118_055, c_sPSC_118_06, c_sPSC_118_07, c_sPSC_118_08, c_sPSC_118_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPSC_118_01, c_sPSC_118_02, c_sPSC_118_025, c_sPSC_118_03, c_sPSC_118_04, c_sPSC_118_05, c_sPSC_118_055, c_sPSC_118_06, c_sPSC_118_07, c_sPSC_118_08, c_sPSC_118_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPSC_118.N0
