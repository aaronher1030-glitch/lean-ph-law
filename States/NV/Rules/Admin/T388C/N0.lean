import UsLaw.Kernel.Norm
import States.NV.Admin.T388C.S0

namespace States.NV.Rules.Admin.T388C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T388C.«s388C.100»
noncomputable abbrev x1 : Sec := States.NV.Admin.T388C.«s388C.150»

noncomputable def c_s388C_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x0, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x0, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x0, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x0, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x0, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x0, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x0, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x0, "1/l", some 12⟩, [], false⟩,
    ⟨⟨x0, "1/m", some 13⟩, [], false⟩,
    ⟨⟨x0, "1/n", some 14⟩, [], false⟩,
    ⟨⟨x0, "1/o", some 15⟩, [], false⟩,
    ⟨⟨x0, "1/p", some 16⟩, [], false⟩,
    ⟨⟨x0, "1/q", some 17⟩, [], false⟩,
    ⟨⟨x0, "1/r", some 18⟩, [], false⟩,
    ⟨⟨x0, "1/r/1", some 19⟩, [], false⟩,
    ⟨⟨x0, "1/r/2", some 20⟩, [], false⟩,
    ⟨⟨x0, "1/r/3", some 21⟩, [], false⟩,
    ⟨⟨x0, "1/r/4", some 22⟩, [], false⟩,
    ⟨⟨x0, "1/r/5", some 23⟩, [], false⟩,
    ⟨⟨x0, "1/r/6", some 24⟩, [], false⟩,
    ⟨⟨x0, "1/r/7", some 25⟩, [], false⟩,
    ⟨⟨x0, "1/r/8", some 26⟩, [], false⟩,
    ⟨⟨x0, "1/r/9", some 27⟩, [], false⟩,
    ⟨⟨x0, "1/r/10", some 28⟩, [], false⟩,
    ⟨⟨x0, "1/r/11", some 29⟩, [], false⟩,
    ⟨⟨x0, "2", some 30⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 31⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s388C_150 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/b/1", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/b/2", some 6⟩, [], false⟩,
    ⟨⟨x1, "2", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x1, "3", some 10⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s388C_100, c_s388C_150]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s388C_100, c_s388C_150].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T388C.N0
