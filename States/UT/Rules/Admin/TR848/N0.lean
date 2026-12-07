import UsLaw.Kernel.Norm
import States.UT.Admin.TR848.S0

namespace States.UT.Rules.Admin.TR848.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR848.«sR848-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR848.«sR848-1-10»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR848.«sR848-1-11»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR848.«sR848-1-12»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR848.«sR848-1-2»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR848.«sR848-1-3»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR848.«sR848-1-4»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR848.«sR848-1-5»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR848.«sR848-1-6»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR848.«sR848-1-7»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR848.«sR848-1-8»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR848.«sR848-1-9»

noncomputable def c_sR848_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR848_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR848_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "3", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR848_1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/f", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR848_1_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR848_1_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x5, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x5, "5/e", some 9⟩, [], false⟩,
    ⟨⟨x5, "5/f", some 10⟩, [], false⟩,
    ⟨⟨x5, "5/g", some 11⟩, [], false⟩,
    ⟨⟨x5, "5/h", some 12⟩, [], false⟩,
    ⟨⟨x5, "5/i", some 13⟩, [], false⟩,
    ⟨⟨x5, "5/j", some 14⟩, [], false⟩,
    ⟨⟨x5, "5/k", some 15⟩, [], false⟩,
    ⟨⟨x5, "5/l", some 16⟩, [], false⟩,
    ⟨⟨x5, "6", some 17⟩, [], false⟩,
    ⟨⟨x5, "7", some 18⟩, [], false⟩,
    ⟨⟨x5, "8", some 19⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sR848_1_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/b/i", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/b/ii", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/b/iii", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/b/iv", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/b/v", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR848_1_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR848_1_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/c/i", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/c/ii", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/c/iii", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 7⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR848_1_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "2", some 4⟩, [], false⟩,
    ⟨⟨x9, "3", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR848_1_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR848_1_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x11, "4", some 5⟩, [], false⟩,
    ⟨⟨x11, "5", some 6⟩, [], false⟩,
    ⟨⟨x11, "6", some 7⟩, [], false⟩,
    ⟨⟨x11, "7", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_sR848_1_1, c_sR848_1_10, c_sR848_1_11, c_sR848_1_12, c_sR848_1_2, c_sR848_1_3, c_sR848_1_4, c_sR848_1_5, c_sR848_1_6, c_sR848_1_7, c_sR848_1_8, c_sR848_1_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR848_1_1, c_sR848_1_10, c_sR848_1_11, c_sR848_1_12, c_sR848_1_2, c_sR848_1_3, c_sR848_1_4, c_sR848_1_5, c_sR848_1_6, c_sR848_1_7, c_sR848_1_8, c_sR848_1_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR848.N0
