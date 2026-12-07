import UsLaw.Kernel.Norm
import States.UT.Admin.TR813.S0

namespace States.UT.Rules.Admin.TR813.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR813.«sR813-2-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR813.«sR813-2-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR813.«sR813-2-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR813.«sR813-2-4»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR813.«sR813-2-5»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR813.«sR813-2-6»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR813.«sR813-2-7»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR813.«sR813-3-1»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR813.«sR813-3-2»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR813.«sR813-3-3»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR813.«sR813-3-4»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR813.«sR813-3-5»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR813.«sR813-3-6»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR813.«sR813-3-7»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR813.«sR813-3-8»

noncomputable def c_sR813_2_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR813_2_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR813_2_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR813_2_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a/iii", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "3", some 7⟩, [], false⟩,
    ⟨⟨x3, "4", some 8⟩, [], false⟩,
    ⟨⟨x3, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR813_2_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR813_2_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR813_2_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "3", some 5⟩, [], false⟩,
    ⟨⟨x6, "4", some 6⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR813_3_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR813_3_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR813_3_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR813_3_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 6⟩, [], false⟩,
    ⟨⟨x10, "7", some 7⟩, [], false⟩,
    ⟨⟨x10, "8", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_sR813_3_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR813_3_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "2", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/a/i", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/a/ii", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/a/iii", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/a/iv", some 9⟩, [], false⟩,
    ⟨⟨x12, "2/a/v", some 10⟩, [], false⟩,
    ⟨⟨x12, "2/a/vi", some 11⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x12, "3", some 13⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 16⟩, [], false⟩,
    ⟨⟨x12, "3/d", some 17⟩, [], false⟩,
    ⟨⟨x12, "3/e", some 18⟩, [], false⟩,
    ⟨⟨x12, "4", some 19⟩, [], false⟩,
    ⟨⟨x12, "5", some 20⟩, [], false⟩,
    ⟨⟨x12, "5/a", some 21⟩, [], false⟩,
    ⟨⟨x12, "5/b", some 22⟩, [], false⟩,
    ⟨⟨x12, "5/c", some 23⟩, [], false⟩,
    ⟨⟨x12, "5/d", some 24⟩, [], false⟩,
    ⟨⟨x12, "5/e", some 25⟩, [], false⟩,
    ⟨⟨x12, "5/f", some 26⟩, [], false⟩,
    ⟨⟨x12, "6", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sR813_3_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR813_3_8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sR813_2_1, c_sR813_2_2, c_sR813_2_3, c_sR813_2_4, c_sR813_2_5, c_sR813_2_6, c_sR813_2_7, c_sR813_3_1, c_sR813_3_2, c_sR813_3_3, c_sR813_3_4, c_sR813_3_5, c_sR813_3_6, c_sR813_3_7, c_sR813_3_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR813_2_1, c_sR813_2_2, c_sR813_2_3, c_sR813_2_4, c_sR813_2_5, c_sR813_2_6, c_sR813_2_7, c_sR813_3_1, c_sR813_3_2, c_sR813_3_3, c_sR813_3_4, c_sR813_3_5, c_sR813_3_6, c_sR813_3_7, c_sR813_3_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR813.N0
