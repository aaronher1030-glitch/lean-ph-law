import UsLaw.Kernel.Norm
import States.WI.Admin.TDOC_383.S0

namespace States.WI.Rules.Admin.TDOC_383.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDOC_383.«sDOC_383.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDOC_383.«sDOC_383.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDOC_383.«sDOC_383.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDOC_383.«sDOC_383.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDOC_383.«sDOC_383.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDOC_383.«sDOC_383.06»

noncomputable def c_sDOC_383_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDOC_383_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDOC_383_03 : Coverage :=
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
    ⟨⟨x2, "8/a", some 8⟩, [], false⟩,
    ⟨⟨x2, "8/b", some 9⟩, [], false⟩,
    ⟨⟨x2, "8/c", some 10⟩, [], false⟩,
    ⟨⟨x2, "8/d", some 11⟩, [], false⟩,
    ⟨⟨x2, "8/e", some 12⟩, [], false⟩,
    ⟨⟨x2, "8/f", some 13⟩, [], false⟩,
    ⟨⟨x2, "9", some 14⟩, [], false⟩,
    ⟨⟨x2, "10", some 15⟩, [], false⟩,
    ⟨⟨x2, "11", some 16⟩, [], false⟩,
    ⟨⟨x2, "12", some 17⟩, [], false⟩,
    ⟨⟨x2, "13", some 18⟩, [], false⟩,
    ⟨⟨x2, "14", some 19⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sDOC_383_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x3, "3", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x3, "4", some 12⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x3, "4/a/1", some 14⟩, [], false⟩,
    ⟨⟨x3, "4/a/2", some 15⟩, [], false⟩,
    ⟨⟨x3, "4/a/3", some 16⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 17⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 18⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 19⟩, [], false⟩,
    ⟨⟨x3, "4/e", some 20⟩, [], false⟩,
    ⟨⟨x3, "4/f", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sDOC_383_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x4, "2", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x4, "3", some 10⟩, [], false⟩,
    ⟨⟨x4, "4", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sDOC_383_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/c/1", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/c/2", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/c/3", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/c/4", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/c/5", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/c/6", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_sDOC_383_01, c_sDOC_383_02, c_sDOC_383_03, c_sDOC_383_04, c_sDOC_383_05, c_sDOC_383_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDOC_383_01, c_sDOC_383_02, c_sDOC_383_03, c_sDOC_383_04, c_sDOC_383_05, c_sDOC_383_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDOC_383.N0
