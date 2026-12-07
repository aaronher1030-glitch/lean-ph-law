import UsLaw.Kernel.Norm
import States.UT.Admin.TR477.S0

namespace States.UT.Rules.Admin.TR477.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR477.«sR477-8-18»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR477.«sR477-8-19»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR477.«sR477-8-2»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR477.«sR477-8-20»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR477.«sR477-8-3»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR477.«sR477-8-4»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR477.«sR477-8-5»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR477.«sR477-8-6»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR477.«sR477-8-7»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR477.«sR477-8-8»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR477.«sR477-8-9»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR477.«sR477-9-1»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR477.«sR477-9-2»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR477.«sR477-9-3»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR477.«sR477-9-4»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR477.«sR477-9-5»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR477.«sR477-9-6»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR477.«sR477-9-7»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR477.«sR477-9-8»

noncomputable def c_sR477_8_18 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR477_8_19 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sR477_8_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR477_8_20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR477_8_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "4", some 5⟩, [], false⟩,
    ⟨⟨x4, "5", some 6⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR477_8_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "2", some 4⟩, [], false⟩,
    ⟨⟨x5, "3", some 5⟩, [], false⟩,
    ⟨⟨x5, "4", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR477_8_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR477_8_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/d/i", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/d/ii", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/d/iii", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/d/iv", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/d/v", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR477_8_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "2", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x8, "3", some 7⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x8, "4", some 10⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x8, "5", some 13⟩, [], false⟩,
    ⟨⟨x8, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x8, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x8, "5/c", some 16⟩, [], false⟩,
    ⟨⟨x8, "5/d", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sR477_8_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x9, "2", some 6⟩, [], false⟩,
    ⟨⟨x9, "3", some 7⟩, [], false⟩,
    ⟨⟨x9, "4", some 8⟩, [], false⟩,
    ⟨⟨x9, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR477_8_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/b/iv", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR477_9_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x11, "2", some 6⟩, [], false⟩,
    ⟨⟨x11, "3", some 7⟩, [], false⟩,
    ⟨⟨x11, "4", some 8⟩, [], false⟩,
    ⟨⟨x11, "5", some 9⟩, [], false⟩,
    ⟨⟨x11, "5/a", some 10⟩, [], false⟩,
    ⟨⟨x11, "5/b", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sR477_9_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x12, "3", some 5⟩, [], false⟩,
    ⟨⟨x12, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR477_9_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "2", some 3⟩, [], false⟩,
    ⟨⟨x13, "3", some 4⟩, [], false⟩,
    ⟨⟨x13, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR477_9_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "2", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x14, "3", some 7⟩, [], false⟩,
    ⟨⟨x14, "4", some 8⟩, [], false⟩,
    ⟨⟨x14, "5", some 9⟩, [], false⟩,
    ⟨⟨x14, "6", some 10⟩, [], false⟩,
    ⟨⟨x14, "7", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sR477_9_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR477_9_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x16, "1/a/iii/A", some 5⟩, [], false⟩,
    ⟨⟨x16, "1/a/iii/B", some 6⟩, [], false⟩,
    ⟨⟨x16, "1/a/iv", some 7⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 8⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 9⟩, [], false⟩,
    ⟨⟨x16, "1/d", some 10⟩, [], false⟩,
    ⟨⟨x16, "1/d/i", some 11⟩, [], false⟩,
    ⟨⟨x16, "1/d/ii", some 12⟩, [], false⟩,
    ⟨⟨x16, "1/d/iii", some 13⟩, [], false⟩,
    ⟨⟨x16, "1/d/iv", some 14⟩, [], false⟩,
    ⟨⟨x16, "1/d/v", some 15⟩, [], false⟩,
    ⟨⟨x16, "1/d/vi", some 16⟩, [], false⟩,
    ⟨⟨x16, "1/d/vii", some 17⟩, [], false⟩,
    ⟨⟨x16, "1/d/viii", some 18⟩, [], false⟩,
    ⟨⟨x16, "2", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sR477_9_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sR477_9_8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x18, "2", some 5⟩, [], false⟩,
    ⟨⟨x18, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_sR477_8_18, c_sR477_8_19, c_sR477_8_2, c_sR477_8_20, c_sR477_8_3, c_sR477_8_4, c_sR477_8_5, c_sR477_8_6, c_sR477_8_7, c_sR477_8_8, c_sR477_8_9, c_sR477_9_1, c_sR477_9_2, c_sR477_9_3, c_sR477_9_4, c_sR477_9_5, c_sR477_9_6, c_sR477_9_7, c_sR477_9_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR477_8_18, c_sR477_8_19, c_sR477_8_2, c_sR477_8_20, c_sR477_8_3, c_sR477_8_4, c_sR477_8_5, c_sR477_8_6, c_sR477_8_7, c_sR477_8_8, c_sR477_8_9, c_sR477_9_1, c_sR477_9_2, c_sR477_9_3, c_sR477_9_4, c_sR477_9_5, c_sR477_9_6, c_sR477_9_7, c_sR477_9_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR477.N1
