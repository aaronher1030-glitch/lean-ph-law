import UsLaw.Kernel.Norm
import States.WI.Admin.TAdm_50.S0

namespace States.WI.Rules.Admin.TAdm_50.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TAdm_50.«sAdm_50.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TAdm_50.«sAdm_50.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TAdm_50.«sAdm_50.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TAdm_50.«sAdm_50.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TAdm_50.«sAdm_50.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TAdm_50.«sAdm_50.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TAdm_50.«sAdm_50.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TAdm_50.«sAdm_50.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TAdm_50.«sAdm_50.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TAdm_50.«sAdm_50.10»

noncomputable def c_sAdm_50_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_50_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sAdm_50_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x2, "7", some 9⟩, [], false⟩,
    ⟨⟨x2, "7/a", some 10⟩, [], false⟩,
    ⟨⟨x2, "7/b", some 11⟩, [], false⟩,
    ⟨⟨x2, "7/c", some 12⟩, [], false⟩,
    ⟨⟨x2, "7/d", some 13⟩, [], false⟩,
    ⟨⟨x2, "8", some 14⟩, [], false⟩,
    ⟨⟨x2, "9", some 15⟩, [], false⟩,
    ⟨⟨x2, "10", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sAdm_50_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩,
    ⟨⟨x3, "4", some 6⟩, [], false⟩,
    ⟨⟨x3, "5", some 7⟩, [], false⟩,
    ⟨⟨x3, "6", some 8⟩, [], false⟩,
    ⟨⟨x3, "7", some 9⟩, [], false⟩,
    ⟨⟨x3, "8", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sAdm_50_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x4, "3", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 14⟩, [], false⟩,
    ⟨⟨x4, "3/e", some 15⟩, [], false⟩,
    ⟨⟨x4, "3/f", some 16⟩, [], false⟩,
    ⟨⟨x4, "4", some 17⟩, [], false⟩,
    ⟨⟨x4, "5", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sAdm_50_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_50_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_50_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sAdm_50_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sAdm_50_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sAdm_50_01, c_sAdm_50_02, c_sAdm_50_03, c_sAdm_50_04, c_sAdm_50_05, c_sAdm_50_06, c_sAdm_50_07, c_sAdm_50_08, c_sAdm_50_09, c_sAdm_50_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sAdm_50_01, c_sAdm_50_02, c_sAdm_50_03, c_sAdm_50_04, c_sAdm_50_05, c_sAdm_50_06, c_sAdm_50_07, c_sAdm_50_08, c_sAdm_50_09, c_sAdm_50_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TAdm_50.N0
