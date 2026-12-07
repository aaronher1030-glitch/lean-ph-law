import UsLaw.Kernel.Norm
import States.WI.Admin.TPSC_184.S0

namespace States.WI.Rules.Admin.TPSC_184.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPSC_184.«sPSC_184.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPSC_184.«sPSC_184.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPSC_184.«sPSC_184.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPSC_184.«sPSC_184.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPSC_184.«sPSC_184.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPSC_184.«sPSC_184.06»

noncomputable def c_sPSC_184_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPSC_184_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sPSC_184_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x2, "3", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x2, "4", some 11⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x2, "4/a/1", some 13⟩, [], false⟩,
    ⟨⟨x2, "4/a/2", some 14⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 15⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 16⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 17⟩, [], false⟩,
    ⟨⟨x2, "4/e", some 18⟩, [], false⟩,
    ⟨⟨x2, "4/f", some 19⟩, [], false⟩,
    ⟨⟨x2, "4/g", some 20⟩, [], false⟩,
    ⟨⟨x2, "4/h", some 21⟩, [], false⟩,
    ⟨⟨x2, "4/i", some 22⟩, [], false⟩,
    ⟨⟨x2, "4/j", some 23⟩, [], false⟩,
    ⟨⟨x2, "4/k", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sPSC_184_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/f", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/g", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/h", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/i", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/j", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/k", some 16⟩, [], false⟩,
    ⟨⟨x3, "3/L", some 17⟩, [], false⟩,
    ⟨⟨x3, "3/m", some 18⟩, [], false⟩,
    ⟨⟨x3, "3/m/1", some 19⟩, [], false⟩,
    ⟨⟨x3, "3/m/2", some 20⟩, [], false⟩,
    ⟨⟨x3, "3/m/3", some 21⟩, [], false⟩,
    ⟨⟨x3, "3/m/4", some 22⟩, [], false⟩,
    ⟨⟨x3, "3/n", some 23⟩, [], false⟩,
    ⟨⟨x3, "3/p", some 24⟩, [], false⟩,
    ⟨⟨x3, "4", some 25⟩, [], false⟩,
    ⟨⟨x3, "5", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sPSC_184_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sPSC_184_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sPSC_184_01, c_sPSC_184_02, c_sPSC_184_03, c_sPSC_184_04, c_sPSC_184_05, c_sPSC_184_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPSC_184_01, c_sPSC_184_02, c_sPSC_184_03, c_sPSC_184_04, c_sPSC_184_05, c_sPSC_184_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPSC_184.N0
