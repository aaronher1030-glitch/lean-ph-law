import UsLaw.Kernel.Norm
import States.WI.Admin.TMPSW_1.S0

namespace States.WI.Rules.Admin.TMPSW_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TMPSW_1.«sMPSW_1.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TMPSW_1.«sMPSW_1.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TMPSW_1.«sMPSW_1.035»
noncomputable abbrev x3 : Sec := States.WI.Admin.TMPSW_1.«sMPSW_1.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TMPSW_1.«sMPSW_1.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TMPSW_1.«sMPSW_1.08»
noncomputable abbrev x6 : Sec := States.WI.Admin.TMPSW_1.«sMPSW_1.09»
noncomputable abbrev x7 : Sec := States.WI.Admin.TMPSW_1.«sMPSW_1.10»
noncomputable abbrev x8 : Sec := States.WI.Admin.TMPSW_1.«sMPSW_1.11»
noncomputable abbrev x9 : Sec := States.WI.Admin.TMPSW_1.«sMPSW_1.12»

noncomputable def c_sMPSW_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMPSW_1_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1g", some 1⟩, [], false⟩,
    ⟨⟨x1, "1q", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "2d", some 4⟩, [], false⟩,
    ⟨⟨x1, "2m", some 5⟩, [], false⟩,
    ⟨⟨x1, "3", some 6⟩, [], false⟩,
    ⟨⟨x1, "4", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sMPSW_1_035 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sMPSW_1_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMPSW_1_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "6", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sMPSW_1_08 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/b/1", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/b/2", some 6⟩, [], false⟩,
    ⟨⟨x5, "4", some 7⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sMPSW_1_09 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x6, "3", some 7⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x6, "3/a/1", some 9⟩, [], false⟩,
    ⟨⟨x6, "3/a/2", some 10⟩, [], false⟩,
    ⟨⟨x6, "3/a/3", some 11⟩, [], false⟩,
    ⟨⟨x6, "3/a/4", some 12⟩, [], false⟩,
    ⟨⟨x6, "3/a/5", some 13⟩, [], false⟩,
    ⟨⟨x6, "3/a/6", some 14⟩, [], false⟩,
    ⟨⟨x6, "3/a/7", some 15⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x6, "4", some 17⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 18⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 19⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 20⟩, [], false⟩,
    ⟨⟨x6, "4/d", some 21⟩, [], false⟩,
    ⟨⟨x6, "4/e", some 22⟩, [], false⟩,
    ⟨⟨x6, "4/f", some 23⟩, [], false⟩,
    ⟨⟨x6, "4/g", some 24⟩, [], false⟩,
    ⟨⟨x6, "5", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sMPSW_1_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sMPSW_1_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x8, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x8, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x8, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x8, "4", some 9⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x8, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x8, "4/d", some 13⟩, [], false⟩,
    ⟨⟨x8, "5", some 14⟩, [], false⟩,
    ⟨⟨x8, "5/a", some 15⟩, [], false⟩,
    ⟨⟨x8, "5/a/1", some 16⟩, [], false⟩,
    ⟨⟨x8, "5/a/2", some 17⟩, [], false⟩,
    ⟨⟨x8, "5/a/3", some 18⟩, [], false⟩,
    ⟨⟨x8, "5/a/4", some 19⟩, [], false⟩,
    ⟨⟨x8, "5/a/5", some 20⟩, [], false⟩,
    ⟨⟨x8, "5/a/6", some 21⟩, [], false⟩,
    ⟨⟨x8, "5/a/7", some 22⟩, [], false⟩,
    ⟨⟨x8, "5/a/8", some 23⟩, [], false⟩,
    ⟨⟨x8, "5/b", some 24⟩, [], false⟩,
    ⟨⟨x8, "6", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sMPSW_1_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sMPSW_1_01, c_sMPSW_1_02, c_sMPSW_1_035, c_sMPSW_1_04, c_sMPSW_1_05, c_sMPSW_1_08, c_sMPSW_1_09, c_sMPSW_1_10, c_sMPSW_1_11, c_sMPSW_1_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sMPSW_1_01, c_sMPSW_1_02, c_sMPSW_1_035, c_sMPSW_1_04, c_sMPSW_1_05, c_sMPSW_1_08, c_sMPSW_1_09, c_sMPSW_1_10, c_sMPSW_1_11, c_sMPSW_1_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TMPSW_1.N0
