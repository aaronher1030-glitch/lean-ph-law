import UsLaw.Kernel.Norm
import States.WA.Admin.T218.S0

namespace States.WA.Rules.Admin.T218.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T218.«s218-04-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T218.«s218-04-020»
noncomputable abbrev x2 : Sec := States.WA.Admin.T218.«s218-04-030»
noncomputable abbrev x3 : Sec := States.WA.Admin.T218.«s218-04-040»
noncomputable abbrev x4 : Sec := States.WA.Admin.T218.«s218-04-050»
noncomputable abbrev x5 : Sec := States.WA.Admin.T218.«s218-10-005»
noncomputable abbrev x6 : Sec := States.WA.Admin.T218.«s218-10-010»
noncomputable abbrev x7 : Sec := States.WA.Admin.T218.«s218-10-015»
noncomputable abbrev x8 : Sec := States.WA.Admin.T218.«s218-10-020»
noncomputable abbrev x9 : Sec := States.WA.Admin.T218.«s218-10-025»
noncomputable abbrev x10 : Sec := States.WA.Admin.T218.«s218-10-030»

noncomputable def c_s218_04_010 : Coverage :=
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

noncomputable def c_s218_04_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s218_04_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s218_04_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s218_04_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s218_10_005 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s218_10_010 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s218_10_015 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s218_10_020 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "2", some 4⟩, [], false⟩,
    ⟨⟨x8, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s218_10_025 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/b/iv", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/b/v", some 7⟩, [], false⟩,
    ⟨⟨x9, "1/b/vi", some 8⟩, [], false⟩,
    ⟨⟨x9, "2", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s218_10_030 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s218_04_010, c_s218_04_020, c_s218_04_030, c_s218_04_040, c_s218_04_050, c_s218_10_005, c_s218_10_010, c_s218_10_015, c_s218_10_020, c_s218_10_025, c_s218_10_030]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s218_04_010, c_s218_04_020, c_s218_04_030, c_s218_04_040, c_s218_04_050, c_s218_10_005, c_s218_10_010, c_s218_10_015, c_s218_10_020, c_s218_10_025, c_s218_10_030].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T218.N0
