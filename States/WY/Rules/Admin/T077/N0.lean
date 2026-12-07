import UsLaw.Kernel.Norm
import States.WY.Admin.T077.S0

namespace States.WY.Rules.Admin.T077.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Admin.T077.«s077.0001.1-1»
noncomputable abbrev x1 : Sec := States.WY.Admin.T077.«s077.0001.1-2»
noncomputable abbrev x2 : Sec := States.WY.Admin.T077.«s077.0001.1-3»
noncomputable abbrev x3 : Sec := States.WY.Admin.T077.«s077.0001.1-4»
noncomputable abbrev x4 : Sec := States.WY.Admin.T077.«s077.0001.1-5»
noncomputable abbrev x5 : Sec := States.WY.Admin.T077.«s077.0001.1-6»
noncomputable abbrev x6 : Sec := States.WY.Admin.T077.«s077.0001.1-7»
noncomputable abbrev x7 : Sec := States.WY.Admin.T077.«s077.0001.1-8»
noncomputable abbrev x8 : Sec := States.WY.Admin.T077.«s077.0001.3-1»
noncomputable abbrev x9 : Sec := States.WY.Admin.T077.«s077.0001.3-2»
noncomputable abbrev x10 : Sec := States.WY.Admin.T077.«s077.0001.4-1»
noncomputable abbrev x11 : Sec := States.WY.Admin.T077.«s077.0001.4-2»
noncomputable abbrev x12 : Sec := States.WY.Admin.T077.«s077.0001.4-3»
noncomputable abbrev x13 : Sec := States.WY.Admin.T077.«s077.0001.5-0»
noncomputable abbrev x14 : Sec := States.WY.Admin.T077.«s077.0001.7-1»
noncomputable abbrev x15 : Sec := States.WY.Admin.T077.«s077.0001.7-2»
noncomputable abbrev x16 : Sec := States.WY.Admin.T077.«s077.0001.7-3»
noncomputable abbrev x17 : Sec := States.WY.Admin.T077.«s077.0001.7-4»
noncomputable abbrev x18 : Sec := States.WY.Admin.T077.«s077.0001.7-5»
noncomputable abbrev x19 : Sec := States.WY.Admin.T077.«s077.0001.7-6»
noncomputable abbrev x20 : Sec := States.WY.Admin.T077.«s077.0001.8-1»
noncomputable abbrev x21 : Sec := States.WY.Admin.T077.«s077.0001.8-2»

noncomputable def c_s077_0001_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s077_0001_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "i", some 0⟩, [], false⟩,
    ⟨⟨x1, "ii", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s077_0001_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "b", some 1⟩, [], false⟩,
    ⟨⟨x2, "c", some 2⟩, [], false⟩,
    ⟨⟨x2, "d", some 3⟩, [], false⟩,
    ⟨⟨x2, "e", some 4⟩, [], false⟩,
    ⟨⟨x2, "f", some 5⟩, [], false⟩,
    ⟨⟨x2, "g", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s077_0001_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s077_0001_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s077_0001_1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x5, "b", some 2⟩, [], false⟩,
    ⟨⟨x5, "b/i", some 3⟩, [], false⟩,
    ⟨⟨x5, "b/ii", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s077_0001_1_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s077_0001_1_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s077_0001_3_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "b", some 1⟩, [], false⟩,
    ⟨⟨x8, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x8, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x8, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x8, "b/iv", some 5⟩, [], false⟩,
    ⟨⟨x8, "b/v", some 6⟩, [], false⟩,
    ⟨⟨x8, "c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s077_0001_3_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "b", some 1⟩, [], false⟩,
    ⟨⟨x9, "c", some 2⟩, [], false⟩,
    ⟨⟨x9, "d", some 3⟩, [], false⟩,
    ⟨⟨x9, "e", some 4⟩, [], false⟩,
    ⟨⟨x9, "f", some 5⟩, [], false⟩,
    ⟨⟨x9, "g", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s077_0001_4_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x10, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x10, "b", some 3⟩, [], false⟩,
    ⟨⟨x10, "b/i", some 4⟩, [], false⟩,
    ⟨⟨x10, "b/ii", some 5⟩, [], false⟩,
    ⟨⟨x10, "b/iii", some 6⟩, [], false⟩,
    ⟨⟨x10, "b/iv", some 7⟩, [], false⟩,
    ⟨⟨x10, "b/v", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s077_0001_4_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], false⟩,
    ⟨⟨x11, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x11, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x11, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x11, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x11, "b", some 5⟩, [], false⟩,
    ⟨⟨x11, "b/i", some 6⟩, [], false⟩,
    ⟨⟨x11, "b/ii", some 7⟩, [], false⟩,
    ⟨⟨x11, "b/iii", some 8⟩, [], false⟩,
    ⟨⟨x11, "c", some 9⟩, [], false⟩,
    ⟨⟨x11, "d", some 10⟩, [], false⟩,
    ⟨⟨x11, "d/i", some 11⟩, [], false⟩,
    ⟨⟨x11, "d/ii", some 12⟩, [], false⟩,
    ⟨⟨x11, "e", some 13⟩, [], false⟩,
    ⟨⟨x11, "f", some 14⟩, [], false⟩,
    ⟨⟨x11, "f/i", some 15⟩, [], false⟩,
    ⟨⟨x11, "f/ii", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s077_0001_4_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s077_0001_5_0 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s077_0001_7_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s077_0001_7_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], false⟩,
    ⟨⟨x15, "_1", some 1⟩, [], false⟩,
    ⟨⟨x15, "_1/i", some 2⟩, [], false⟩,
    ⟨⟨x15, "_1/ii", some 3⟩, [], false⟩,
    ⟨⟨x15, "_1/iii", some 4⟩, [], false⟩,
    ⟨⟨x15, "_1/iv", some 5⟩, [], false⟩,
    ⟨⟨x15, "_1/v", some 6⟩, [], false⟩,
    ⟨⟨x15, "_1/vi", some 7⟩, [], false⟩,
    ⟨⟨x15, "_1/vii", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s077_0001_7_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], false⟩,
    ⟨⟨x16, "b", some 1⟩, [], false⟩,
    ⟨⟨x16, "c", some 2⟩, [], false⟩,
    ⟨⟨x16, "c/i", some 3⟩, [], false⟩,
    ⟨⟨x16, "c/ii", some 4⟩, [], false⟩,
    ⟨⟨x16, "c/iii", some 5⟩, [], false⟩,
    ⟨⟨x16, "c/iv", some 6⟩, [], false⟩,
    ⟨⟨x16, "c/v", some 7⟩, [], false⟩,
    ⟨⟨x16, "d", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s077_0001_7_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], false⟩,
    ⟨⟨x17, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s077_0001_7_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s077_0001_7_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], false⟩,
    ⟨⟨x19, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s077_0001_8_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s077_0001_8_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], false⟩,
    ⟨⟨x21, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x21, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x21, "a/ii/A", some 3⟩, [], false⟩,
    ⟨⟨x21, "a/ii/B", some 4⟩, [], false⟩,
    ⟨⟨x21, "a/ii/C", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s077_0001_1_1, c_s077_0001_1_2, c_s077_0001_1_3, c_s077_0001_1_4, c_s077_0001_1_5, c_s077_0001_1_6, c_s077_0001_1_7, c_s077_0001_1_8, c_s077_0001_3_1, c_s077_0001_3_2, c_s077_0001_4_1, c_s077_0001_4_2, c_s077_0001_4_3, c_s077_0001_5_0, c_s077_0001_7_1, c_s077_0001_7_2, c_s077_0001_7_3, c_s077_0001_7_4, c_s077_0001_7_5, c_s077_0001_7_6, c_s077_0001_8_1, c_s077_0001_8_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s077_0001_1_1, c_s077_0001_1_2, c_s077_0001_1_3, c_s077_0001_1_4, c_s077_0001_1_5, c_s077_0001_1_6, c_s077_0001_1_7, c_s077_0001_1_8, c_s077_0001_3_1, c_s077_0001_3_2, c_s077_0001_4_1, c_s077_0001_4_2, c_s077_0001_4_3, c_s077_0001_5_0, c_s077_0001_7_1, c_s077_0001_7_2, c_s077_0001_7_3, c_s077_0001_7_4, c_s077_0001_7_5, c_s077_0001_7_6, c_s077_0001_8_1, c_s077_0001_8_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Admin.T077.N0
