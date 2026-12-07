import UsLaw.Kernel.Norm
import States.UT.Admin.TR671.S0

namespace States.UT.Rules.Admin.TR671.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR671.«sR671-517-6»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR671.«sR671-517-7»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR671.«sR671-517-8»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR671.«sR671-517-9»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR671.«sR671-518-1»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR671.«sR671-519-1»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR671.«sR671-519-2»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR671.«sR671-519-3»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR671.«sR671-520-1»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR671.«sR671-522-1»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR671.«sR671-522-2»

noncomputable def c_sR671_517_6 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR671_517_7 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR671_517_8 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR671_517_9 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩,
    ⟨⟨x3, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR671_518_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR671_519_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR671_519_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR671_519_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR671_520_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x8, "4", some 6⟩, [], false⟩,
    ⟨⟨x8, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR671_522_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/b/i", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/b/ii", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/d/i", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/d/ii", some 9⟩, [], false⟩,
    ⟨⟨x9, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x9, "2/f", some 11⟩, [], false⟩,
    ⟨⟨x9, "2/f/i", some 12⟩, [], false⟩,
    ⟨⟨x9, "2/f/ii", some 13⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sR671_522_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sR671_517_6, c_sR671_517_7, c_sR671_517_8, c_sR671_517_9, c_sR671_518_1, c_sR671_519_1, c_sR671_519_2, c_sR671_519_3, c_sR671_520_1, c_sR671_522_1, c_sR671_522_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR671_517_6, c_sR671_517_7, c_sR671_517_8, c_sR671_517_9, c_sR671_518_1, c_sR671_519_1, c_sR671_519_2, c_sR671_519_3, c_sR671_520_1, c_sR671_522_1, c_sR671_522_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR671.N1
