import UsLaw.Kernel.Norm
import States.WI.Admin.TPSC_112.S0

namespace States.WI.Rules.Admin.TPSC_112.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPSC_112.«sPSC_112.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPSC_112.«sPSC_112.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPSC_112.«sPSC_112.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPSC_112.«sPSC_112.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPSC_112.«sPSC_112.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPSC_112.«sPSC_112.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TPSC_112.«sPSC_112.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TPSC_112.«sPSC_112.073»
noncomputable abbrev x8 : Sec := States.WI.Admin.TPSC_112.«sPSC_112.075»
noncomputable abbrev x9 : Sec := States.WI.Admin.TPSC_112.«sPSC_112.08»

noncomputable def c_sPSC_112_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPSC_112_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x1, "5", some 7⟩, [], false⟩,
    ⟨⟨x1, "6", some 8⟩, [], false⟩,
    ⟨⟨x1, "7", some 9⟩, [], false⟩,
    ⟨⟨x1, "8", some 10⟩, [], false⟩,
    ⟨⟨x1, "9", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sPSC_112_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_112_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_112_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x4, "1m/a", some 9⟩, [], false⟩,
    ⟨⟨x4, "1m/b", some 10⟩, [], false⟩,
    ⟨⟨x4, "1m/c", some 11⟩, [], false⟩,
    ⟨⟨x4, "1m/c/1", some 12⟩, [], false⟩,
    ⟨⟨x4, "1m/c/2", some 13⟩, [], false⟩,
    ⟨⟨x4, "1m/c/3", some 14⟩, [], false⟩,
    ⟨⟨x4, "1m/d", some 15⟩, [], false⟩,
    ⟨⟨x4, "2", some 16⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 18⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 19⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20]⟩

noncomputable def c_sPSC_112_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1m", some 3⟩, [], false⟩,
    ⟨⟨x5, "1m/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "1m/a/1", some 5⟩, [], false⟩,
    ⟨⟨x5, "1m/a/2", some 6⟩, [], false⟩,
    ⟨⟨x5, "1m/a/3", some 7⟩, [], false⟩,
    ⟨⟨x5, "1m/a/4", some 8⟩, [], false⟩,
    ⟨⟨x5, "1m/a/5", some 9⟩, [], false⟩,
    ⟨⟨x5, "1m/b", some 10⟩, [], false⟩,
    ⟨⟨x5, "1m/c", some 11⟩, [], false⟩,
    ⟨⟨x5, "1m/d", some 12⟩, [], false⟩,
    ⟨⟨x5, "1m/e", some 13⟩, [], false⟩,
    ⟨⟨x5, "1m/f", some 14⟩, [], false⟩,
    ⟨⟨x5, "1m/g", some 15⟩, [], false⟩,
    ⟨⟨x5, "1m/g/1", some 16⟩, [], false⟩,
    ⟨⟨x5, "1m/g/2", some 17⟩, [], false⟩,
    ⟨⟨x5, "1m/g/3", some 18⟩, [], false⟩,
    ⟨⟨x5, "1m/g/4", some 19⟩, [], false⟩,
    ⟨⟨x5, "1m/g/5", some 20⟩, [], false⟩,
    ⟨⟨x5, "1m/g/6", some 21⟩, [], false⟩,
    ⟨⟨x5, "1m/h", some 22⟩, [], false⟩,
    ⟨⟨x5, "1m/h/1", some 23⟩, [], false⟩,
    ⟨⟨x5, "1m/h/2", some 24⟩, [], false⟩,
    ⟨⟨x5, "1m/h/3", some 25⟩, [], false⟩,
    ⟨⟨x5, "1m/h/4", some 26⟩, [], false⟩,
    ⟨⟨x5, "1m/h/5", some 27⟩, [], false⟩,
    ⟨⟨x5, "1m/i", some 28⟩, [], false⟩,
    ⟨⟨x5, "1m/j", some 29⟩, [], false⟩,
    ⟨⟨x5, "2", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_sPSC_112_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPSC_112_073 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_112_075 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sPSC_112_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sPSC_112_01, c_sPSC_112_02, c_sPSC_112_03, c_sPSC_112_04, c_sPSC_112_05, c_sPSC_112_06, c_sPSC_112_07, c_sPSC_112_073, c_sPSC_112_075, c_sPSC_112_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPSC_112_01, c_sPSC_112_02, c_sPSC_112_03, c_sPSC_112_04, c_sPSC_112_05, c_sPSC_112_06, c_sPSC_112_07, c_sPSC_112_073, c_sPSC_112_075, c_sPSC_112_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPSC_112.N0
