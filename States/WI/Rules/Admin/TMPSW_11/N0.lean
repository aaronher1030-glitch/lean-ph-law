import UsLaw.Kernel.Norm
import States.WI.Admin.TMPSW_11.S0

namespace States.WI.Rules.Admin.TMPSW_11.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TMPSW_11.«sMPSW_11.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TMPSW_11.«sMPSW_11.015»
noncomputable abbrev x2 : Sec := States.WI.Admin.TMPSW_11.«sMPSW_11.035»
noncomputable abbrev x3 : Sec := States.WI.Admin.TMPSW_11.«sMPSW_11.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TMPSW_11.«sMPSW_11.045»
noncomputable abbrev x5 : Sec := States.WI.Admin.TMPSW_11.«sMPSW_11.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TMPSW_11.«sMPSW_11.06»

noncomputable def c_sMPSW_11_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/b/4", some 7⟩, [], false⟩,
    ⟨⟨x0, "2/b/5", some 8⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x0, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x0, "3", some 11⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x0, "4", some 14⟩, [], false⟩,
    ⟨⟨x0, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x0, "4/b", some 16⟩, [], false⟩,
    ⟨⟨x0, "4/c", some 17⟩, [], false⟩,
    ⟨⟨x0, "4/d", some 18⟩, [], false⟩,
    ⟨⟨x0, "5", some 19⟩, [], false⟩,
    ⟨⟨x0, "5/a", some 20⟩, [], false⟩,
    ⟨⟨x0, "5/b", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sMPSW_11_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x1, "2", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sMPSW_11_035 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sMPSW_11_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "4m", some 4⟩, [], false⟩,
    ⟨⟨x3, "5", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sMPSW_11_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMPSW_11_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMPSW_11_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sMPSW_11_01, c_sMPSW_11_015, c_sMPSW_11_035, c_sMPSW_11_04, c_sMPSW_11_045, c_sMPSW_11_05, c_sMPSW_11_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sMPSW_11_01, c_sMPSW_11_015, c_sMPSW_11_035, c_sMPSW_11_04, c_sMPSW_11_045, c_sMPSW_11_05, c_sMPSW_11_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TMPSW_11.N0
