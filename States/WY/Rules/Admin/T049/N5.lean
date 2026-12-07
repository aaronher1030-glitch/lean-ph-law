import UsLaw.Kernel.Norm
import States.WY.Admin.T049.S2

namespace States.WY.Rules.Admin.T049.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Admin.T049.«s049.0037.4-5»
noncomputable abbrev x1 : Sec := States.WY.Admin.T049.«s049.0037.4-6»
noncomputable abbrev x2 : Sec := States.WY.Admin.T049.«s049.0037.4-7»
noncomputable abbrev x3 : Sec := States.WY.Admin.T049.«s049.0037.4-8»
noncomputable abbrev x4 : Sec := States.WY.Admin.T049.«s049.0037.4-9»
noncomputable abbrev x5 : Sec := States.WY.Admin.T049.«s049.0037.5-1»
noncomputable abbrev x6 : Sec := States.WY.Admin.T049.«s049.0037.5-3»
noncomputable abbrev x7 : Sec := States.WY.Admin.T049.«s049.0037.6-1»
noncomputable abbrev x8 : Sec := States.WY.Admin.T049.«s049.0037.6-10»
noncomputable abbrev x9 : Sec := States.WY.Admin.T049.«s049.0037.6-2»
noncomputable abbrev x10 : Sec := States.WY.Admin.T049.«s049.0037.6-3»
noncomputable abbrev x11 : Sec := States.WY.Admin.T049.«s049.0037.6-4»
noncomputable abbrev x12 : Sec := States.WY.Admin.T049.«s049.0037.6-5»
noncomputable abbrev x13 : Sec := States.WY.Admin.T049.«s049.0037.6-6»
noncomputable abbrev x14 : Sec := States.WY.Admin.T049.«s049.0037.6-7»
noncomputable abbrev x15 : Sec := States.WY.Admin.T049.«s049.0037.6-8»
noncomputable abbrev x16 : Sec := States.WY.Admin.T049.«s049.0037.6-9»

noncomputable def c_s049_0037_4_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s049_0037_4_6 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x1, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x1, "a/ii/A", some 3⟩, [], false⟩,
    ⟨⟨x1, "a/ii/B", some 4⟩, [], false⟩,
    ⟨⟨x1, "b", some 5⟩, [], false⟩,
    ⟨⟨x1, "b/i", some 6⟩, [], false⟩,
    ⟨⟨x1, "b/ii", some 7⟩, [], false⟩,
    ⟨⟨x1, "b/iii", some 8⟩, [], false⟩,
    ⟨⟨x1, "c", some 9⟩, [], false⟩,
    ⟨⟨x1, "d", some 10⟩, [], false⟩,
    ⟨⟨x1, "e", some 11⟩, [], false⟩,
    ⟨⟨x1, "f", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s049_0037_4_7 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "b", some 1⟩, [], false⟩,
    ⟨⟨x2, "c", some 2⟩, [], false⟩,
    ⟨⟨x2, "d", some 3⟩, [], false⟩,
    ⟨⟨x2, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s049_0037_4_8 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x3, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x3, "b", some 3⟩, [], false⟩,
    ⟨⟨x3, "b/i", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s049_0037_4_9 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x4, "a/i/A", some 2⟩, [], false⟩,
    ⟨⟨x4, "a/i/B", some 3⟩, [], false⟩,
    ⟨⟨x4, "a/i/C", some 4⟩, [], false⟩,
    ⟨⟨x4, "a/ii", some 5⟩, [], false⟩,
    ⟨⟨x4, "a/ii/A", some 6⟩, [], false⟩,
    ⟨⟨x4, "a/ii/B", some 7⟩, [], false⟩,
    ⟨⟨x4, "a/iii", some 8⟩, [], false⟩,
    ⟨⟨x4, "a/iv", some 9⟩, [], false⟩,
    ⟨⟨x4, "a/v", some 10⟩, [], false⟩,
    ⟨⟨x4, "a/vi", some 11⟩, [], false⟩,
    ⟨⟨x4, "a/vii", some 12⟩, [], false⟩,
    ⟨⟨x4, "b", some 13⟩, [], false⟩,
    ⟨⟨x4, "b/i", some 14⟩, [], false⟩,
    ⟨⟨x4, "b/i/A", some 15⟩, [], false⟩,
    ⟨⟨x4, "b/i/B", some 16⟩, [], false⟩,
    ⟨⟨x4, "b/i/C", some 17⟩, [], false⟩,
    ⟨⟨x4, "b/ii", some 18⟩, [], false⟩,
    ⟨⟨x4, "c", some 19⟩, [], false⟩,
    ⟨⟨x4, "c/i", some 20⟩, [], false⟩,
    ⟨⟨x4, "c/ii", some 21⟩, [], false⟩,
    ⟨⟨x4, "c/iii", some 22⟩, [], false⟩,
    ⟨⟨x4, "c/iii/A", some 23⟩, [], false⟩,
    ⟨⟨x4, "c/iii/B", some 24⟩, [], false⟩,
    ⟨⟨x4, "c/iii/C", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s049_0037_5_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "b", some 1⟩, [], false⟩,
    ⟨⟨x5, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x5, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x5, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x5, "b/iv", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s049_0037_5_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "b", some 1⟩, [], false⟩,
    ⟨⟨x6, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s049_0037_6_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s049_0037_6_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x8, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x8, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x8, "a/iv", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s049_0037_6_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s049_0037_6_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x10, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x10, "a/ii/A", some 3⟩, [], false⟩,
    ⟨⟨x10, "a/ii/B", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s049_0037_6_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], false⟩,
    ⟨⟨x11, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x11, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x11, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x11, "b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s049_0037_6_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], false⟩,
    ⟨⟨x12, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x12, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x12, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x12, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x12, "a/v", some 5⟩, [], false⟩,
    ⟨⟨x12, "a/vi", some 6⟩, [], false⟩,
    ⟨⟨x12, "a/vii", some 7⟩, [], false⟩,
    ⟨⟨x12, "b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s049_0037_6_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], false⟩,
    ⟨⟨x13, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x13, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x13, "a/iii", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s049_0037_6_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], false⟩,
    ⟨⟨x14, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x14, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x14, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x14, "a/iv", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s049_0037_6_8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], false⟩,
    ⟨⟨x15, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x15, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x15, "a/iii", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s049_0037_6_9 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], false⟩,
    ⟨⟨x16, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x16, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x16, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x16, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x16, "a/v", some 5⟩, [], false⟩,
    ⟨⟨x16, "a/vi", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s049_0037_4_5, c_s049_0037_4_6, c_s049_0037_4_7, c_s049_0037_4_8, c_s049_0037_4_9, c_s049_0037_5_1, c_s049_0037_5_3, c_s049_0037_6_1, c_s049_0037_6_10, c_s049_0037_6_2, c_s049_0037_6_3, c_s049_0037_6_4, c_s049_0037_6_5, c_s049_0037_6_6, c_s049_0037_6_7, c_s049_0037_6_8, c_s049_0037_6_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s049_0037_4_5, c_s049_0037_4_6, c_s049_0037_4_7, c_s049_0037_4_8, c_s049_0037_4_9, c_s049_0037_5_1, c_s049_0037_5_3, c_s049_0037_6_1, c_s049_0037_6_10, c_s049_0037_6_2, c_s049_0037_6_3, c_s049_0037_6_4, c_s049_0037_6_5, c_s049_0037_6_6, c_s049_0037_6_7, c_s049_0037_6_8, c_s049_0037_6_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Admin.T049.N5
