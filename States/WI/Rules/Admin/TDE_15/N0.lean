import UsLaw.Kernel.Norm
import States.WI.Admin.TDE_15.S0

namespace States.WI.Rules.Admin.TDE_15.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDE_15.«sDE_15.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDE_15.«sDE_15.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDE_15.«sDE_15.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDE_15.«sDE_15.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDE_15.«sDE_15.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDE_15.«sDE_15.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDE_15.«sDE_15.07»

noncomputable def c_sDE_15_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDE_15_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sDE_15_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sDE_15_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sDE_15_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/a/5", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/a/6", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/a/7", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/a/8", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/a/8/a", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/a/8/b", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/a/8/c", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/a/8/d", some 14⟩, [], false⟩,
    ⟨⟨x4, "2/a/9", some 15⟩, [], false⟩,
    ⟨⟨x4, "2/a/9/a", some 16⟩, [], false⟩,
    ⟨⟨x4, "2/a/9/b", some 17⟩, [], false⟩,
    ⟨⟨x4, "2/a/9/c", some 18⟩, [], false⟩,
    ⟨⟨x4, "2/a/9/d", some 19⟩, [], false⟩,
    ⟨⟨x4, "2/a/10", some 20⟩, [], false⟩,
    ⟨⟨x4, "2/a/11", some 21⟩, [], false⟩,
    ⟨⟨x4, "2/a/12", some 22⟩, [], false⟩,
    ⟨⟨x4, "2/a/13", some 23⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 24⟩, [], false⟩,
    ⟨⟨x4, "3", some 25⟩, [], false⟩,
    ⟨⟨x4, "4", some 26⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sDE_15_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sDE_15_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x6, "3", some 8⟩, [], false⟩,
    ⟨⟨x6, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_sDE_15_01, c_sDE_15_02, c_sDE_15_03, c_sDE_15_04, c_sDE_15_05, c_sDE_15_06, c_sDE_15_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDE_15_01, c_sDE_15_02, c_sDE_15_03, c_sDE_15_04, c_sDE_15_05, c_sDE_15_06, c_sDE_15_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDE_15.N0
