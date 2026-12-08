import UsLaw.Kernel.Norm
import States.NV.Admin.T349.S0

namespace States.NV.Rules.Admin.T349.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T349.«s349.554»
noncomputable abbrev x1 : Sec := States.NV.Admin.T349.«s349.559»
noncomputable abbrev x2 : Sec := States.NV.Admin.T349.«s349.564»
noncomputable abbrev x3 : Sec := States.NV.Admin.T349.«s349.569»
noncomputable abbrev x4 : Sec := States.NV.Admin.T349.«s349.574»

noncomputable def c_s349_554 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x0, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x0, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x0, "1/c/4", some 7⟩, [], false⟩,
    ⟨⟨x0, "1/c/5", some 8⟩, [], false⟩,
    ⟨⟨x0, "1/c/6", some 9⟩, [], false⟩,
    ⟨⟨x0, "2", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s349_559 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x1, "3", some 5⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x1, "3/a/1", some 7⟩, [], false⟩,
    ⟨⟨x1, "3/a/2", some 8⟩, [], false⟩,
    ⟨⟨x1, "3/a/3", some 9⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x1, "4", some 11⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s349_564 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/b/2/I", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/b/2/II", some 6⟩, [], false⟩,
    ⟨⟨x2, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s349_569 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/a/3", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x3, "3", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s349_574 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 8⟩, [], false⟩,
    ⟨⟨x4, "2", some 9⟩, [], false⟩,
    ⟨⟨x4, "3", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x4, "4", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s349_554, c_s349_559, c_s349_564, c_s349_569, c_s349_574]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s349_554, c_s349_559, c_s349_564, c_s349_569, c_s349_574].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T349.N1
