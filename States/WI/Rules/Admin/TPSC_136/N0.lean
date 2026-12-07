import UsLaw.Kernel.Norm
import States.WI.Admin.TPSC_136.S0

namespace States.WI.Rules.Admin.TPSC_136.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPSC_136.«sPSC_136.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPSC_136.«sPSC_136.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPSC_136.«sPSC_136.04»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPSC_136.«sPSC_136.06»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPSC_136.«sPSC_136.10»

noncomputable def c_sPSC_136_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_136_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sPSC_136_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/h", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/i", some 7⟩, [], false⟩,
    ⟨⟨x2, "2", some 8⟩, [], false⟩,
    ⟨⟨x2, "3", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/f", some 15⟩, [], false⟩,
    ⟨⟨x2, "3/g", some 16⟩, [], false⟩,
    ⟨⟨x2, "3/h", some 17⟩, [], false⟩,
    ⟨⟨x2, "3/i", some 18⟩, [], false⟩,
    ⟨⟨x2, "3/j", some 19⟩, [], false⟩,
    ⟨⟨x2, "3/j/1", some 20⟩, [], false⟩,
    ⟨⟨x2, "3/j/2", some 21⟩, [], false⟩,
    ⟨⟨x2, "4", some 22⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 23⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 24⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 25⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 26⟩, [], false⟩,
    ⟨⟨x2, "5", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sPSC_136_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x3, "2", some 8⟩, [], false⟩,
    ⟨⟨x3, "3", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/f", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/g", some 16⟩, [], false⟩,
    ⟨⟨x3, "3/h", some 17⟩, [], false⟩,
    ⟨⟨x3, "3/i", some 18⟩, [], false⟩,
    ⟨⟨x3, "3/j", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sPSC_136_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sPSC_136_01, c_sPSC_136_02, c_sPSC_136_04, c_sPSC_136_06, c_sPSC_136_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPSC_136_01, c_sPSC_136_02, c_sPSC_136_04, c_sPSC_136_06, c_sPSC_136_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPSC_136.N0
