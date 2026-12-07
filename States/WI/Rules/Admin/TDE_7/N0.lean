import UsLaw.Kernel.Norm
import States.WI.Admin.TDE_7.S0

namespace States.WI.Rules.Admin.TDE_7.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDE_7.«sDE_7.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDE_7.«sDE_7.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDE_7.«sDE_7.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDE_7.«sDE_7.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDE_7.«sDE_7.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDE_7.«sDE_7.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDE_7.«sDE_7.07»

noncomputable def c_sDE_7_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDE_7_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDE_7_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDE_7_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDE_7_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/a/2", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/a/3", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/a/4", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/a/5", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/a/6", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/a/7", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/a/8", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/a/9", some 13⟩, [], false⟩,
    ⟨⟨x4, "3/a/10", some 14⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x4, "3/b/1", some 16⟩, [], false⟩,
    ⟨⟨x4, "3/b/1/a", some 17⟩, [], false⟩,
    ⟨⟨x4, "3/b/1/b", some 18⟩, [], false⟩,
    ⟨⟨x4, "3/b/1/c", some 19⟩, [], false⟩,
    ⟨⟨x4, "3/b/1/d", some 20⟩, [], false⟩,
    ⟨⟨x4, "3/b/1/e", some 21⟩, [], false⟩,
    ⟨⟨x4, "3/b/1/f", some 22⟩, [], false⟩,
    ⟨⟨x4, "3/b/2", some 23⟩, [], false⟩,
    ⟨⟨x4, "3/b/2/a", some 24⟩, [], false⟩,
    ⟨⟨x4, "3/b/2/b", some 25⟩, [], false⟩,
    ⟨⟨x4, "3/b/2/c", some 26⟩, [], false⟩,
    ⟨⟨x4, "3/b/2/d", some 27⟩, [], false⟩,
    ⟨⟨x4, "3/b/2/e", some 28⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 29⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 30⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_sDE_7_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDE_7_07 : Coverage :=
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

noncomputable def all : List Coverage := [c_sDE_7_01, c_sDE_7_02, c_sDE_7_03, c_sDE_7_04, c_sDE_7_05, c_sDE_7_06, c_sDE_7_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDE_7_01, c_sDE_7_02, c_sDE_7_03, c_sDE_7_04, c_sDE_7_05, c_sDE_7_06, c_sDE_7_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDE_7.N0
