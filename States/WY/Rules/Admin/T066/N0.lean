import UsLaw.Kernel.Norm
import States.WY.Admin.T066.S0

namespace States.WY.Rules.Admin.T066.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Admin.T066.«s066.0001.1-1»
noncomputable abbrev x1 : Sec := States.WY.Admin.T066.«s066.0001.1-2»
noncomputable abbrev x2 : Sec := States.WY.Admin.T066.«s066.0001.1-3»
noncomputable abbrev x3 : Sec := States.WY.Admin.T066.«s066.0001.1-4»
noncomputable abbrev x4 : Sec := States.WY.Admin.T066.«s066.0001.1-5»
noncomputable abbrev x5 : Sec := States.WY.Admin.T066.«s066.0001.1-6»
noncomputable abbrev x6 : Sec := States.WY.Admin.T066.«s066.0001.1-7»
noncomputable abbrev x7 : Sec := States.WY.Admin.T066.«s066.0001.1-8»
noncomputable abbrev x8 : Sec := States.WY.Admin.T066.«s066.0001.1-9»

noncomputable def c_s066_0001_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s066_0001_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s066_0001_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "b", some 1⟩, [], false⟩,
    ⟨⟨x2, "c", some 2⟩, [], false⟩,
    ⟨⟨x2, "d", some 3⟩, [], false⟩,
    ⟨⟨x2, "e", some 4⟩, [], false⟩,
    ⟨⟨x2, "f", some 5⟩, [], false⟩,
    ⟨⟨x2, "f/i", some 6⟩, [], false⟩,
    ⟨⟨x2, "f/ii", some 7⟩, [], false⟩,
    ⟨⟨x2, "f/iii", some 8⟩, [], false⟩,
    ⟨⟨x2, "f/iv", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s066_0001_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "b", some 1⟩, [], false⟩,
    ⟨⟨x3, "c", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s066_0001_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x4, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x4, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x4, "b", some 4⟩, [], false⟩,
    ⟨⟨x4, "b/i", some 5⟩, [], false⟩,
    ⟨⟨x4, "b/ii", some 6⟩, [], false⟩,
    ⟨⟨x4, "b/iii", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s066_0001_1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x5, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x5, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x5, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x5, "b", some 5⟩, [], false⟩,
    ⟨⟨x5, "c", some 6⟩, [], false⟩,
    ⟨⟨x5, "d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s066_0001_1_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x6, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x6, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x6, "b", some 4⟩, [], false⟩,
    ⟨⟨x6, "b/i", some 5⟩, [], false⟩,
    ⟨⟨x6, "b/ii", some 6⟩, [], false⟩,
    ⟨⟨x6, "b/iii", some 7⟩, [], false⟩,
    ⟨⟨x6, "b/iv", some 8⟩, [], false⟩,
    ⟨⟨x6, "b/v", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s066_0001_1_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x7, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x7, "a/ii/A", some 3⟩, [], false⟩,
    ⟨⟨x7, "a/ii/B", some 4⟩, [], false⟩,
    ⟨⟨x7, "a/ii/C", some 5⟩, [], false⟩,
    ⟨⟨x7, "a/ii/D", some 6⟩, [], false⟩,
    ⟨⟨x7, "a/ii/E", some 7⟩, [], false⟩,
    ⟨⟨x7, "a/ii/F", some 8⟩, [], false⟩,
    ⟨⟨x7, "a/ii/G", some 9⟩, [], false⟩,
    ⟨⟨x7, "b", some 10⟩, [], false⟩,
    ⟨⟨x7, "b/i", some 11⟩, [], false⟩,
    ⟨⟨x7, "b/ii", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s066_0001_1_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "b", some 1⟩, [], false⟩,
    ⟨⟨x8, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x8, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x8, "c", some 4⟩, [], false⟩,
    ⟨⟨x8, "c/i", some 5⟩, [], false⟩,
    ⟨⟨x8, "c/ii", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s066_0001_1_1, c_s066_0001_1_2, c_s066_0001_1_3, c_s066_0001_1_4, c_s066_0001_1_5, c_s066_0001_1_6, c_s066_0001_1_7, c_s066_0001_1_8, c_s066_0001_1_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s066_0001_1_1, c_s066_0001_1_2, c_s066_0001_1_3, c_s066_0001_1_4, c_s066_0001_1_5, c_s066_0001_1_6, c_s066_0001_1_7, c_s066_0001_1_8, c_s066_0001_1_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Admin.T066.N0
