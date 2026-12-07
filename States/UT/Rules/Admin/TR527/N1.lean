import UsLaw.Kernel.Norm
import States.UT.Admin.TR527.S0

namespace States.UT.Rules.Admin.TR527.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR527.«sR527-450-6»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR527.«sR527-475-1»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR527.«sR527-475-2»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR527.«sR527-475-3»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR527.«sR527-5-1»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR527.«sR527-5-2»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR527.«sR527-5-3»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR527.«sR527-5-4»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR527.«sR527-5-5»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR527.«sR527-5-6»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR527.«sR527-5-7»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR527.«sR527-5-8»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR527.«sR527-5-9»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR527.«sR527-56-1»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR527.«sR527-56-2»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR527.«sR527-57-1»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR527.«sR527-57-2»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR527.«sR527-57-3»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR527.«sR527-57-4»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR527.«sR527-920-1»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR527.«sR527-920-2»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR527.«sR527-920-3»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR527.«sR527-936-1»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR527.«sR527-936-2»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR527.«sR527-936-3»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR527.«sR527-936-4»

noncomputable def c_sR527_450_6 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR527_475_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR527_475_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "3", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR527_475_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR527_5_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR527_5_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR527_5_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sR527_5_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR527_5_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR527_5_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "2", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/c/i", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/c/ii", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x9, "2/d/i", some 10⟩, [], false⟩,
    ⟨⟨x9, "2/d/ii", some 11⟩, [], false⟩,
    ⟨⟨x9, "2/d/iii", some 12⟩, [], false⟩,
    ⟨⟨x9, "2/e", some 13⟩, [], false⟩,
    ⟨⟨x9, "2/e/i", some 14⟩, [], false⟩,
    ⟨⟨x9, "2/e/ii", some 15⟩, [], false⟩,
    ⟨⟨x9, "2/f", some 16⟩, [], false⟩,
    ⟨⟨x9, "3", some 17⟩, [], false⟩,
    ⟨⟨x9, "4", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sR527_5_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR527_5_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR527_5_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR527_56_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR527_56_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x14, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x14, "3", some 10⟩, [], false⟩,
    ⟨⟨x14, "4", some 11⟩, [], false⟩,
    ⟨⟨x14, "5", some 12⟩, [], false⟩,
    ⟨⟨x14, "6", some 13⟩, [], false⟩,
    ⟨⟨x14, "7", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sR527_57_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR527_57_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR527_57_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR527_57_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x18, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x18, "3", some 6⟩, [], false⟩,
    ⟨⟨x18, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR527_920_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR527_920_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x20, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x20, "4", some 5⟩, [], false⟩,
    ⟨⟨x20, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x20, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x20, "5", some 8⟩, [], false⟩,
    ⟨⟨x20, "6", some 9⟩, [], false⟩,
    ⟨⟨x20, "7", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR527_920_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x21, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x21, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x21, "2", some 6⟩, [], false⟩,
    ⟨⟨x21, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR527_936_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR527_936_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR527_936_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR527_936_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "2", some 3⟩, [], false⟩,
    ⟨⟨x25, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x25, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x25, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x25, "2/d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_sR527_450_6, c_sR527_475_1, c_sR527_475_2, c_sR527_475_3, c_sR527_5_1, c_sR527_5_2, c_sR527_5_3, c_sR527_5_4, c_sR527_5_5, c_sR527_5_6, c_sR527_5_7, c_sR527_5_8, c_sR527_5_9, c_sR527_56_1, c_sR527_56_2, c_sR527_57_1, c_sR527_57_2, c_sR527_57_3, c_sR527_57_4, c_sR527_920_1, c_sR527_920_2, c_sR527_920_3, c_sR527_936_1, c_sR527_936_2, c_sR527_936_3, c_sR527_936_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR527_450_6, c_sR527_475_1, c_sR527_475_2, c_sR527_475_3, c_sR527_5_1, c_sR527_5_2, c_sR527_5_3, c_sR527_5_4, c_sR527_5_5, c_sR527_5_6, c_sR527_5_7, c_sR527_5_8, c_sR527_5_9, c_sR527_56_1, c_sR527_56_2, c_sR527_57_1, c_sR527_57_2, c_sR527_57_3, c_sR527_57_4, c_sR527_920_1, c_sR527_920_2, c_sR527_920_3, c_sR527_936_1, c_sR527_936_2, c_sR527_936_3, c_sR527_936_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR527.N1
