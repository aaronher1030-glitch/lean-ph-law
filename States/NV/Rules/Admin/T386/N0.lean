import UsLaw.Kernel.Norm
import States.NV.Admin.T386.S0

namespace States.NV.Rules.Admin.T386.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T386.«s386.500»
noncomputable abbrev x1 : Sec := States.NV.Admin.T386.«s386.510»
noncomputable abbrev x2 : Sec := States.NV.Admin.T386.«s386.520»
noncomputable abbrev x3 : Sec := States.NV.Admin.T386.«s386.530»
noncomputable abbrev x4 : Sec := States.NV.Admin.T386.«s386.550»
noncomputable abbrev x5 : Sec := States.NV.Admin.T386.«s386.555»

noncomputable def c_s386_500 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s386_510 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s386_520 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/b/1", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/b/2", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/b/3", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/b/4", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/b/5", some 9⟩, [], false⟩,
    ⟨⟨x2, "1/b/6", some 10⟩, [], false⟩,
    ⟨⟨x2, "1/b/7", some 11⟩, [], false⟩,
    ⟨⟨x2, "2", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s386_530 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/g", some 9⟩, [], false⟩,
    ⟨⟨x3, "2", some 10⟩, [], false⟩,
    ⟨⟨x3, "3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s386_550 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s386_555 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s386_500, c_s386_510, c_s386_520, c_s386_530, c_s386_550, c_s386_555]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s386_500, c_s386_510, c_s386_520, c_s386_530, c_s386_550, c_s386_555].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T386.N0
