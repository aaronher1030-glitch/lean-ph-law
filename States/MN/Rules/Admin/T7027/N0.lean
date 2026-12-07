import UsLaw.Kernel.Norm
import States.MN.Admin.T7027.S0

namespace States.MN.Rules.Admin.T7027.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7027.«s7027.0500»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7027.«s7027.1000»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7027.«s7027.1050»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7027.«s7027.1100»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7027.«s7027.1150»

noncomputable def c_s7027_0500 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7027_1000 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/B", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7027_1050 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7027_1100 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/B/2", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/B/3", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/B/4", some 6⟩, [], false⟩,
    ⟨⟨x3, "2", some 7⟩, [], false⟩,
    ⟨⟨x3, "3", some 8⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7027_1150 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/A", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/B", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/C", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s7027_0500, c_s7027_1000, c_s7027_1050, c_s7027_1100, c_s7027_1150]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7027_0500, c_s7027_1000, c_s7027_1050, c_s7027_1100, c_s7027_1150].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7027.N0
