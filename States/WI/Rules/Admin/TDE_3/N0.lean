import UsLaw.Kernel.Norm
import States.WI.Admin.TDE_3.S0

namespace States.WI.Rules.Admin.TDE_3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDE_3.«sDE_3.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDE_3.«sDE_3.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDE_3.«sDE_3.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDE_3.«sDE_3.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDE_3.«sDE_3.05»

noncomputable def c_sDE_3_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDE_3_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/am", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/am/1", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/am/2", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/c/1", some 7⟩, [], false⟩,
    ⟨⟨x1, "1/c/2", some 8⟩, [], false⟩,
    ⟨⟨x1, "1/c/2/a", some 9⟩, [], false⟩,
    ⟨⟨x1, "1/c/2/b", some 10⟩, [], false⟩,
    ⟨⟨x1, "1/c/3", some 11⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 12⟩, [], false⟩,
    ⟨⟨x1, "1/d/1", some 13⟩, [], false⟩,
    ⟨⟨x1, "1/d/2", some 14⟩, [], false⟩,
    ⟨⟨x1, "1/d/3", some 15⟩, [], false⟩,
    ⟨⟨x1, "1/d/4", some 16⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 17⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 19⟩, [], false⟩,
    ⟨⟨x1, "2/a/1", some 20⟩, [], false⟩,
    ⟨⟨x1, "2/a/2", some 21⟩, [], false⟩,
    ⟨⟨x1, "2/a/3", some 22⟩, [], false⟩,
    ⟨⟨x1, "2/a/4", some 23⟩, [], false⟩,
    ⟨⟨x1, "2/a/5", some 24⟩, [], false⟩,
    ⟨⟨x1, "2/a/6", some 25⟩, [], false⟩,
    ⟨⟨x1, "2/a/7", some 26⟩, [], false⟩,
    ⟨⟨x1, "2/a/8", some 27⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 28⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_sDE_3_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sDE_3_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2m", some 2⟩, [], false⟩,
    ⟨⟨x3, "3", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "4", some 6⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 10⟩, [], false⟩,
    ⟨⟨x3, "4/e", some 11⟩, [], false⟩,
    ⟨⟨x3, "4/f", some 12⟩, [], false⟩,
    ⟨⟨x3, "5", some 13⟩, [], false⟩,
    ⟨⟨x3, "6", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sDE_3_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/b/1", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/b/2", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_sDE_3_01, c_sDE_3_02, c_sDE_3_03, c_sDE_3_04, c_sDE_3_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDE_3_01, c_sDE_3_02, c_sDE_3_03, c_sDE_3_04, c_sDE_3_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDE_3.N0
