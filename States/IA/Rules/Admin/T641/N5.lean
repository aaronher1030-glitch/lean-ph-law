import UsLaw.Kernel.Norm
import States.IA.Admin.T641.S2

namespace States.IA.Rules.Admin.T641.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T641.«s641-99.6»
noncomputable abbrev x1 : Sec := States.IA.Admin.T641.«s641-99.7»
noncomputable abbrev x2 : Sec := States.IA.Admin.T641.«s641-99.8»
noncomputable abbrev x3 : Sec := States.IA.Admin.T641.«s641-99.9»

noncomputable def c_s641_99_6 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x0, "3", some 5⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x0, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x0, "4", some 9⟩, [], false⟩,
    ⟨⟨x0, "5", some 10⟩, [], false⟩,
    ⟨⟨x0, "6", some 11⟩, [], false⟩,
    ⟨⟨x0, "6/a", some 12⟩, [], false⟩,
    ⟨⟨x0, "6/a/1", some 13⟩, [], false⟩,
    ⟨⟨x0, "6/a/2", some 14⟩, [], false⟩,
    ⟨⟨x0, "6/a/3", some 15⟩, [], false⟩,
    ⟨⟨x0, "6/b", some 16⟩, [], false⟩,
    ⟨⟨x0, "6/c", some 17⟩, [], false⟩,
    ⟨⟨x0, "6/d", some 18⟩, [], false⟩,
    ⟨⟨x0, "7", some 19⟩, [], false⟩,
    ⟨⟨x0, "7/a", some 20⟩, [], false⟩,
    ⟨⟨x0, "7/b", some 21⟩, [], false⟩,
    ⟨⟨x0, "7/c", some 22⟩, [], false⟩,
    ⟨⟨x0, "7/c/1", some 23⟩, [], false⟩,
    ⟨⟨x0, "7/c/2", some 24⟩, [], false⟩,
    ⟨⟨x0, "7/c/3", some 25⟩, [], false⟩,
    ⟨⟨x0, "7/c/4", some 26⟩, [], false⟩,
    ⟨⟨x0, "7/c/5", some 27⟩, [], false⟩,
    ⟨⟨x0, "7/c/6", some 28⟩, [], false⟩,
    ⟨⟨x0, "8", some 29⟩, [], false⟩,
    ⟨⟨x0, "9", some 30⟩, [], false⟩,
    ⟨⟨x0, "10", some 31⟩, [], false⟩,
    ⟨⟨x0, "11", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s641_99_7 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s641_99_8 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s641_99_9 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s641_99_6, c_s641_99_7, c_s641_99_8, c_s641_99_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s641_99_6, c_s641_99_7, c_s641_99_8, c_s641_99_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T641.N5
