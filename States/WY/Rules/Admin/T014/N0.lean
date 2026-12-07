import UsLaw.Kernel.Norm
import States.WY.Admin.T014.S0

namespace States.WY.Rules.Admin.T014.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Admin.T014.«s014.0001.1-1»
noncomputable abbrev x1 : Sec := States.WY.Admin.T014.«s014.0001.1-10»
noncomputable abbrev x2 : Sec := States.WY.Admin.T014.«s014.0001.1-4»
noncomputable abbrev x3 : Sec := States.WY.Admin.T014.«s014.0001.1-5»
noncomputable abbrev x4 : Sec := States.WY.Admin.T014.«s014.0001.1-6»
noncomputable abbrev x5 : Sec := States.WY.Admin.T014.«s014.0001.1-7»
noncomputable abbrev x6 : Sec := States.WY.Admin.T014.«s014.0001.1-8»
noncomputable abbrev x7 : Sec := States.WY.Admin.T014.«s014.0001.1-9»
noncomputable abbrev x8 : Sec := States.WY.Admin.T014.«s014.0001.2-1»
noncomputable abbrev x9 : Sec := States.WY.Admin.T014.«s014.0001.2-2»
noncomputable abbrev x10 : Sec := States.WY.Admin.T014.«s014.0001.2-3»
noncomputable abbrev x11 : Sec := States.WY.Admin.T014.«s014.0001.2-4»
noncomputable abbrev x12 : Sec := States.WY.Admin.T014.«s014.0001.2-5»
noncomputable abbrev x13 : Sec := States.WY.Admin.T014.«s014.0001.2-6»
noncomputable abbrev x14 : Sec := States.WY.Admin.T014.«s014.0001.2-7»

noncomputable def c_s014_0001_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s014_0001_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s014_0001_1_4 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s014_0001_1_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "b", some 1⟩, [], false⟩,
    ⟨⟨x3, "c", some 2⟩, [], false⟩,
    ⟨⟨x3, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s014_0001_1_6 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x4, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x4, "b", some 3⟩, [], false⟩,
    ⟨⟨x4, "c", some 4⟩, [], false⟩,
    ⟨⟨x4, "d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s014_0001_1_7 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "b", some 1⟩, [], false⟩,
    ⟨⟨x5, "c", some 2⟩, [], false⟩,
    ⟨⟨x5, "d", some 3⟩, [], false⟩,
    ⟨⟨x5, "e", some 4⟩, [], false⟩,
    ⟨⟨x5, "f", some 5⟩, [], false⟩,
    ⟨⟨x5, "g", some 6⟩, [], false⟩,
    ⟨⟨x5, "h", some 7⟩, [], false⟩,
    ⟨⟨x5, "i", some 8⟩, [], false⟩,
    ⟨⟨x5, "i/ii", some 9⟩, [], false⟩,
    ⟨⟨x5, "i/iii", some 10⟩, [], false⟩,
    ⟨⟨x5, "i/iv", some 11⟩, [], false⟩,
    ⟨⟨x5, "i/v", some 12⟩, [], false⟩,
    ⟨⟨x5, "i/vi", some 13⟩, [], false⟩,
    ⟨⟨x5, "i/vii", some 14⟩, [], false⟩,
    ⟨⟨x5, "i/viii", some 15⟩, [], false⟩,
    ⟨⟨x5, "i/ix", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s014_0001_1_8 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x6, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x6, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x6, "b", some 4⟩, [], false⟩,
    ⟨⟨x6, "c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s014_0001_1_9 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "b", some 1⟩, [], false⟩,
    ⟨⟨x7, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s014_0001_2_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "b", some 1⟩, [], false⟩,
    ⟨⟨x8, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s014_0001_2_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s014_0001_2_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "b", some 1⟩, [], false⟩,
    ⟨⟨x10, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x10, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x10, "c", some 4⟩, [], false⟩,
    ⟨⟨x10, "d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s014_0001_2_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], false⟩,
    ⟨⟨x11, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x11, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x11, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x11, "b", some 4⟩, [], false⟩,
    ⟨⟨x11, "b/i", some 5⟩, [], false⟩,
    ⟨⟨x11, "b/ii", some 6⟩, [], false⟩,
    ⟨⟨x11, "b/ii/A", some 7⟩, [], false⟩,
    ⟨⟨x11, "b/ii/B", some 8⟩, [], false⟩,
    ⟨⟨x11, "b/ii/C", some 9⟩, [], false⟩,
    ⟨⟨x11, "b/iii", some 10⟩, [], false⟩,
    ⟨⟨x11, "c", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s014_0001_2_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], false⟩,
    ⟨⟨x12, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x12, "b", some 2⟩, [], false⟩,
    ⟨⟨x12, "b/i", some 3⟩, [], false⟩,
    ⟨⟨x12, "b/ii", some 4⟩, [], false⟩,
    ⟨⟨x12, "c", some 5⟩, [], false⟩,
    ⟨⟨x12, "d", some 6⟩, [], false⟩,
    ⟨⟨x12, "e", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s014_0001_2_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s014_0001_2_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], false⟩,
    ⟨⟨x14, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x14, "a/i/A", some 2⟩, [], false⟩,
    ⟨⟨x14, "a/i/B", some 3⟩, [], false⟩,
    ⟨⟨x14, "a/ii", some 4⟩, [], false⟩,
    ⟨⟨x14, "a/ii/A", some 5⟩, [], false⟩,
    ⟨⟨x14, "a/ii/B", some 6⟩, [], false⟩,
    ⟨⟨x14, "b", some 7⟩, [], false⟩,
    ⟨⟨x14, "c", some 8⟩, [], false⟩,
    ⟨⟨x14, "d", some 9⟩, [], false⟩,
    ⟨⟨x14, "d/i", some 10⟩, [], false⟩,
    ⟨⟨x14, "d/ii", some 11⟩, [], false⟩,
    ⟨⟨x14, "d/iii", some 12⟩, [], false⟩,
    ⟨⟨x14, "d/iv", some 13⟩, [], false⟩,
    ⟨⟨x14, "e", some 14⟩, [], false⟩,
    ⟨⟨x14, "e/i", some 15⟩, [], false⟩,
    ⟨⟨x14, "e/ii", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s014_0001_1_1, c_s014_0001_1_10, c_s014_0001_1_4, c_s014_0001_1_5, c_s014_0001_1_6, c_s014_0001_1_7, c_s014_0001_1_8, c_s014_0001_1_9, c_s014_0001_2_1, c_s014_0001_2_2, c_s014_0001_2_3, c_s014_0001_2_4, c_s014_0001_2_5, c_s014_0001_2_6, c_s014_0001_2_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s014_0001_1_1, c_s014_0001_1_10, c_s014_0001_1_4, c_s014_0001_1_5, c_s014_0001_1_6, c_s014_0001_1_7, c_s014_0001_1_8, c_s014_0001_1_9, c_s014_0001_2_1, c_s014_0001_2_2, c_s014_0001_2_3, c_s014_0001_2_4, c_s014_0001_2_5, c_s014_0001_2_6, c_s014_0001_2_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Admin.T014.N0
