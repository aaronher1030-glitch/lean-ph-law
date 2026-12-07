import UsLaw.Kernel.Norm
import States.WI.Admin.TMPSW_19.S0

namespace States.WI.Rules.Admin.TMPSW_19.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TMPSW_19.«sMPSW_19.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TMPSW_19.«sMPSW_19.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TMPSW_19.«sMPSW_19.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TMPSW_19.«sMPSW_19.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TMPSW_19.«sMPSW_19.05»

noncomputable def c_sMPSW_19_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x0, "3/c", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sMPSW_19_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩,
    ⟨⟨x1, "4", some 5⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sMPSW_19_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/a/6", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/a/7", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/a/8", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/a/10", some 9⟩, [], false⟩,
    ⟨⟨x2, "1/a/11", some 10⟩, [], false⟩,
    ⟨⟨x2, "1/a/12", some 11⟩, [], false⟩,
    ⟨⟨x2, "1/a/13", some 12⟩, [], false⟩,
    ⟨⟨x2, "1/a/14", some 13⟩, [], false⟩,
    ⟨⟨x2, "1/a/15", some 14⟩, [], false⟩,
    ⟨⟨x2, "1/a/16", some 15⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 16⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 17⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 18⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 19⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 20⟩, [], false⟩,
    ⟨⟨x2, "2", some 21⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 22⟩, [], false⟩,
    ⟨⟨x2, "2/a/1", some 23⟩, [], false⟩,
    ⟨⟨x2, "2/a/2", some 24⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 25⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 26⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sMPSW_19_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sMPSW_19_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sMPSW_19_01, c_sMPSW_19_02, c_sMPSW_19_03, c_sMPSW_19_04, c_sMPSW_19_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sMPSW_19_01, c_sMPSW_19_02, c_sMPSW_19_03, c_sMPSW_19_04, c_sMPSW_19_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TMPSW_19.N0
