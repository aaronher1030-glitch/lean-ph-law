import UsLaw.Kernel.Norm
import States.WI.Admin.TDE_17.S0

namespace States.WI.Rules.Admin.TDE_17.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDE_17.«sDE_17.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDE_17.«sDE_17.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDE_17.«sDE_17.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDE_17.«sDE_17.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDE_17.«sDE_17.05»

noncomputable def c_sDE_17_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDE_17_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x1, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x1, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x1, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x1, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x1, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x1, "1/m", some 13⟩, [], false⟩,
    ⟨⟨x1, "1/n", some 14⟩, [], false⟩,
    ⟨⟨x1, "1/o", some 15⟩, [], false⟩,
    ⟨⟨x1, "1/p", some 16⟩, [], false⟩,
    ⟨⟨x1, "1/q", some 17⟩, [], false⟩,
    ⟨⟨x1, "1/r", some 18⟩, [], false⟩,
    ⟨⟨x1, "1/s", some 19⟩, [], false⟩,
    ⟨⟨x1, "1/t", some 20⟩, [], false⟩,
    ⟨⟨x1, "1/u", some 21⟩, [], false⟩,
    ⟨⟨x1, "1/v", some 22⟩, [], false⟩,
    ⟨⟨x1, "1/w", some 23⟩, [], false⟩,
    ⟨⟨x1, "1/x", some 24⟩, [], false⟩,
    ⟨⟨x1, "1/y", some 25⟩, [], false⟩,
    ⟨⟨x1, "1/z", some 26⟩, [], false⟩,
    ⟨⟨x1, "1/za", some 27⟩, [], false⟩,
    ⟨⟨x1, "1/zb", some 28⟩, [], false⟩,
    ⟨⟨x1, "2", some 29⟩, [], false⟩,
    ⟨⟨x1, "3", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_sDE_17_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "4", some 5⟩, [], false⟩,
    ⟨⟨x2, "5", some 6⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x2, "5/c", some 9⟩, [], false⟩,
    ⟨⟨x2, "5/d", some 10⟩, [], false⟩,
    ⟨⟨x2, "5/e", some 11⟩, [], false⟩,
    ⟨⟨x2, "5/f", some 12⟩, [], false⟩,
    ⟨⟨x2, "5/g", some 13⟩, [], false⟩,
    ⟨⟨x2, "5/h", some 14⟩, [], false⟩,
    ⟨⟨x2, "5/i", some 15⟩, [], false⟩,
    ⟨⟨x2, "5/j", some 16⟩, [], false⟩,
    ⟨⟨x2, "5/k", some 17⟩, [], false⟩,
    ⟨⟨x2, "6", some 18⟩, [], false⟩,
    ⟨⟨x2, "7", some 19⟩, [], false⟩,
    ⟨⟨x2, "8", some 20⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sDE_17_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x3, "2", some 11⟩, [], false⟩,
    ⟨⟨x3, "3", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/b/1", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/b/2", some 16⟩, [], false⟩,
    ⟨⟨x3, "3/b/3", some 17⟩, [], false⟩,
    ⟨⟨x3, "3/b/4", some 18⟩, [], false⟩,
    ⟨⟨x3, "3/b/5", some 19⟩, [], false⟩,
    ⟨⟨x3, "3/b/6", some 20⟩, [], false⟩,
    ⟨⟨x3, "3/b/7", some 21⟩, [], false⟩,
    ⟨⟨x3, "3/b/8", some 22⟩, [], false⟩,
    ⟨⟨x3, "3/b/9", some 23⟩, [], false⟩,
    ⟨⟨x3, "4", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sDE_17_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/d/1", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/d/2", some 10⟩, [], false⟩,
    ⟨⟨x4, "1/d/3", some 11⟩, [], false⟩,
    ⟨⟨x4, "1/d/4", some 12⟩, [], false⟩,
    ⟨⟨x4, "1/d/5", some 13⟩, [], false⟩,
    ⟨⟨x4, "1/d/6", some 14⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 15⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 16⟩, [], false⟩,
    ⟨⟨x4, "2", some 17⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 18⟩, [], false⟩,
    ⟨⟨x4, "2/a/1", some 19⟩, [], false⟩,
    ⟨⟨x4, "2/a/2", some 20⟩, [], false⟩,
    ⟨⟨x4, "2/a/3", some 21⟩, [], false⟩,
    ⟨⟨x4, "2/a/4", some 22⟩, [], false⟩,
    ⟨⟨x4, "2/a/5", some 23⟩, [], false⟩,
    ⟨⟨x4, "2/a/6", some 24⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 25⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 26⟩, [], false⟩,
    ⟨⟨x4, "3", some 27⟩, [], false⟩,
    ⟨⟨x4, "4", some 28⟩, [], false⟩,
    ⟨⟨x4, "5", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def all : List Coverage := [c_sDE_17_01, c_sDE_17_02, c_sDE_17_03, c_sDE_17_04, c_sDE_17_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDE_17_01, c_sDE_17_02, c_sDE_17_03, c_sDE_17_04, c_sDE_17_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDE_17.N0
