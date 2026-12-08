import UsLaw.Kernel.Norm
import States.NV.Admin.T688B.S0

namespace States.NV.Rules.Admin.T688B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T688B.«s688B.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T688B.«s688B.050»
noncomputable abbrev x2 : Sec := States.NV.Admin.T688B.«s688B.060»
noncomputable abbrev x3 : Sec := States.NV.Admin.T688B.«s688B.100»

noncomputable def c_s688B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s688B_050 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s688B_060 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s688B_100 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "5", some 6⟩, [], false⟩,
    ⟨⟨x3, "6", some 7⟩, [], false⟩,
    ⟨⟨x3, "7", some 8⟩, [], false⟩,
    ⟨⟨x3, "7/a", some 9⟩, [], false⟩,
    ⟨⟨x3, "7/b", some 10⟩, [], false⟩,
    ⟨⟨x3, "7/c", some 11⟩, [], false⟩,
    ⟨⟨x3, "7/c/1", some 12⟩, [], false⟩,
    ⟨⟨x3, "7/c/2", some 13⟩, [], false⟩,
    ⟨⟨x3, "7/c/3", some 14⟩, [], false⟩,
    ⟨⟨x3, "8", some 15⟩, [], false⟩,
    ⟨⟨x3, "8/a", some 16⟩, [], false⟩,
    ⟨⟨x3, "8/b", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_s688B_010, c_s688B_050, c_s688B_060, c_s688B_100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s688B_010, c_s688B_050, c_s688B_060, c_s688B_100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T688B.N0
