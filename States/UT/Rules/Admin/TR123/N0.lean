import UsLaw.Kernel.Norm
import States.UT.Admin.TR123.S0

namespace States.UT.Rules.Admin.TR123.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR123.«sR123-5-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR123.«sR123-5-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR123.«sR123-5-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR123.«sR123-5-4»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR123.«sR123-5-5»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR123.«sR123-6-1»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR123.«sR123-6-2»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR123.«sR123-6-3»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR123.«sR123-7-1»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR123.«sR123-7-2»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR123.«sR123-7-3»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR123.«sR123-7-4»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR123.«sR123-7-5»

noncomputable def c_sR123_5_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sR123_5_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x1, "4", some 6⟩, [], false⟩,
    ⟨⟨x1, "5", some 7⟩, [], false⟩,
    ⟨⟨x1, "6", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR123_5_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "3", some 5⟩, [], false⟩,
    ⟨⟨x2, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR123_5_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/a/iv", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/a/v", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/a/vi", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/a/vii", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/a/viii", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 10⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 11⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR123_5_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR123_6_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR123_6_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR123_6_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "2", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x7, "3", some 9⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x7, "4", some 13⟩, [], false⟩,
    ⟨⟨x7, "5", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sR123_7_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR123_7_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR123_7_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR123_7_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/c/i", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/c/ii", some 8⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x11, "2/d/i", some 10⟩, [], false⟩,
    ⟨⟨x11, "2/d/ii", some 11⟩, [], false⟩,
    ⟨⟨x11, "2/d/iii", some 12⟩, [], false⟩,
    ⟨⟨x11, "2/d/iv", some 13⟩, [], false⟩,
    ⟨⟨x11, "3", some 14⟩, [], false⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sR123_7_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/b/i", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/b/ii", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/b/iii", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/b/iv", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/b/v", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/b/vi", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_sR123_5_1, c_sR123_5_2, c_sR123_5_3, c_sR123_5_4, c_sR123_5_5, c_sR123_6_1, c_sR123_6_2, c_sR123_6_3, c_sR123_7_1, c_sR123_7_2, c_sR123_7_3, c_sR123_7_4, c_sR123_7_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR123_5_1, c_sR123_5_2, c_sR123_5_3, c_sR123_5_4, c_sR123_5_5, c_sR123_6_1, c_sR123_6_2, c_sR123_6_3, c_sR123_7_1, c_sR123_7_2, c_sR123_7_3, c_sR123_7_4, c_sR123_7_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR123.N0
