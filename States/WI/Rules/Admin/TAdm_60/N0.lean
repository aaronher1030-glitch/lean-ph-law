import UsLaw.Kernel.Norm
import States.WI.Admin.TAdm_60.S0

namespace States.WI.Rules.Admin.TAdm_60.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TAdm_60.«sAdm_60.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TAdm_60.«sAdm_60.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TAdm_60.«sAdm_60.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TAdm_60.«sAdm_60.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TAdm_60.«sAdm_60.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TAdm_60.«sAdm_60.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TAdm_60.«sAdm_60.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TAdm_60.«sAdm_60.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TAdm_60.«sAdm_60.09»

noncomputable def c_sAdm_60_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sAdm_60_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sAdm_60_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_60_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/f/1", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/f/2", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/f/3", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/f/4", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/f/5", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/f/6", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/f/7", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/f/8", some 15⟩, [], false⟩,
    ⟨⟨x3, "2/g", some 16⟩, [], false⟩,
    ⟨⟨x3, "2/g/1", some 17⟩, [], false⟩,
    ⟨⟨x3, "2/g/2", some 18⟩, [], false⟩,
    ⟨⟨x3, "2/g/3", some 19⟩, [], false⟩,
    ⟨⟨x3, "2/g/4", some 20⟩, [], false⟩,
    ⟨⟨x3, "3", some 21⟩, [], false⟩,
    ⟨⟨x3, "4", some 22⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 23⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 24⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 25⟩, [], false⟩,
    ⟨⟨x3, "5", some 26⟩, [], false⟩,
    ⟨⟨x3, "6", some 27⟩, [], false⟩,
    ⟨⟨x3, "7", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_sAdm_60_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sAdm_60_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x5, "2", some 10⟩, [], false⟩,
    ⟨⟨x5, "3", some 11⟩, [], false⟩,
    ⟨⟨x5, "4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sAdm_60_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/a/5/a", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/a/5/b", some 8⟩, [], false⟩,
    ⟨⟨x6, "1/a/5/c", some 9⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 10⟩, [], false⟩,
    ⟨⟨x6, "1/b/1", some 11⟩, [], false⟩,
    ⟨⟨x6, "1/b/2", some 12⟩, [], false⟩,
    ⟨⟨x6, "1/b/3", some 13⟩, [], false⟩,
    ⟨⟨x6, "1/b/4", some 14⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 15⟩, [], false⟩,
    ⟨⟨x6, "1/c/1", some 16⟩, [], false⟩,
    ⟨⟨x6, "1/c/2", some 17⟩, [], false⟩,
    ⟨⟨x6, "2", some 18⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 19⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 20⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sAdm_60_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sAdm_60_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sAdm_60_01, c_sAdm_60_02, c_sAdm_60_03, c_sAdm_60_04, c_sAdm_60_05, c_sAdm_60_06, c_sAdm_60_07, c_sAdm_60_08, c_sAdm_60_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sAdm_60_01, c_sAdm_60_02, c_sAdm_60_03, c_sAdm_60_04, c_sAdm_60_05, c_sAdm_60_06, c_sAdm_60_07, c_sAdm_60_08, c_sAdm_60_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TAdm_60.N0
