import UsLaw.Kernel.Norm
import States.NV.Admin.T482C.S0

namespace States.NV.Rules.Admin.T482C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T482C.«s482C.100»
noncomputable abbrev x1 : Sec := States.NV.Admin.T482C.«s482C.200»
noncomputable abbrev x2 : Sec := States.NV.Admin.T482C.«s482C.210»
noncomputable abbrev x3 : Sec := States.NV.Admin.T482C.«s482C.220»

noncomputable def c_s482C_100 : Coverage :=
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
    ⟨⟨x0, "2", some 11⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x0, "3", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s482C_200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x1, "3", some 6⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x1, "3/a/1", some 8⟩, [], false⟩,
    ⟨⟨x1, "3/a/2", some 9⟩, [], false⟩,
    ⟨⟨x1, "3/a/3", some 10⟩, [], false⟩,
    ⟨⟨x1, "3/a/4", some 11⟩, [], false⟩,
    ⟨⟨x1, "3/a/5", some 12⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x1, "3/b/1", some 14⟩, [], false⟩,
    ⟨⟨x1, "3/b/2", some 15⟩, [], false⟩,
    ⟨⟨x1, "3/b/3", some 16⟩, [], false⟩,
    ⟨⟨x1, "4", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s482C_210 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s482C_220 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s482C_100, c_s482C_200, c_s482C_210, c_s482C_220]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s482C_100, c_s482C_200, c_s482C_210, c_s482C_220].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T482C.N0
