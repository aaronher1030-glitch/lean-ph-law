import UsLaw.Kernel.Norm
import States.UT.Admin.TR807.S0

namespace States.UT.Rules.Admin.TR807.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR807.«sR807-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR807.«sR807-1-10»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR807.«sR807-1-11»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR807.«sR807-1-12»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR807.«sR807-1-13»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR807.«sR807-1-2»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR807.«sR807-1-3»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR807.«sR807-1-4»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR807.«sR807-1-5»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR807.«sR807-1-6»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR807.«sR807-1-7»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR807.«sR807-1-8»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR807.«sR807-1-9»

noncomputable def c_sR807_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sR807_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "9/a", some 9⟩, [], false⟩,
    ⟨⟨x1, "9/b", some 10⟩, [], false⟩,
    ⟨⟨x1, "9/c", some 11⟩, [], false⟩,
    ⟨⟨x1, "9/d", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR807_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR807_1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sR807_1_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x4, "2", some 7⟩, [], false⟩,
    ⟨⟨x4, "3", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x4, "4", some 12⟩, [], false⟩,
    ⟨⟨x4, "5", some 13⟩, [], false⟩,
    ⟨⟨x4, "6", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sR807_1_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sR807_1_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/c/i", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/c/ii", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/c/iii", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 8⟩, [], false⟩,
    ⟨⟨x6, "1/e/i", some 9⟩, [], false⟩,
    ⟨⟨x6, "1/e/ii", some 10⟩, [], false⟩,
    ⟨⟨x6, "1/f", some 11⟩, [], false⟩,
    ⟨⟨x6, "1/f/i", some 12⟩, [], false⟩,
    ⟨⟨x6, "1/f/ii", some 13⟩, [], false⟩,
    ⟨⟨x6, "2", some 14⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 15⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 16⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 17⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sR807_1_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR807_1_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x8, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x8, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR807_1_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 7⟩, [], false⟩,
    ⟨⟨x9, "2", some 8⟩, [], false⟩,
    ⟨⟨x9, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR807_1_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x10, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x10, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x10, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x10, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x10, "3/h", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR807_1_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "2", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x11, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR807_1_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "2", some 4⟩, [], false⟩,
    ⟨⟨x12, "3", some 5⟩, [], false⟩,
    ⟨⟨x12, "4", some 6⟩, [], false⟩,
    ⟨⟨x12, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_sR807_1_1, c_sR807_1_10, c_sR807_1_11, c_sR807_1_12, c_sR807_1_13, c_sR807_1_2, c_sR807_1_3, c_sR807_1_4, c_sR807_1_5, c_sR807_1_6, c_sR807_1_7, c_sR807_1_8, c_sR807_1_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR807_1_1, c_sR807_1_10, c_sR807_1_11, c_sR807_1_12, c_sR807_1_13, c_sR807_1_2, c_sR807_1_3, c_sR807_1_4, c_sR807_1_5, c_sR807_1_6, c_sR807_1_7, c_sR807_1_8, c_sR807_1_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR807.N0
