import UsLaw.Kernel.Norm
import States.UT.Admin.TR450.S0

namespace States.UT.Rules.Admin.TR450.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR450.«sR450-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR450.«sR450-1-10»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR450.«sR450-1-11»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR450.«sR450-1-12»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR450.«sR450-1-2»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR450.«sR450-1-3»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR450.«sR450-1-4»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR450.«sR450-1-5»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR450.«sR450-1-6»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR450.«sR450-1-7»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR450.«sR450-1-8»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR450.«sR450-1-9»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR450.«sR450-2-1»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR450.«sR450-2-2»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR450.«sR450-2-3»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR450.«sR450-2-4»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR450.«sR450-2-5»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR450.«sR450-4-1»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR450.«sR450-4-2»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR450.«sR450-4-3»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR450.«sR450-4-4»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR450.«sR450-4-5»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR450.«sR450-5-1»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR450.«sR450-5-2»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR450.«sR450-5-3»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR450.«sR450-5-5»

noncomputable def c_sR450_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR450_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR450_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR450_1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR450_1_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR450_1_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR450_1_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/b/iv", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/b/v", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/b/vi", some 8⟩, [], false⟩,
    ⟨⟨x6, "1/b/vii", some 9⟩, [], false⟩,
    ⟨⟨x6, "1/b/viii", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR450_1_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR450_1_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR450_1_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR450_1_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR450_1_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/b/iv", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/b/v", some 7⟩, [], false⟩,
    ⟨⟨x11, "1/b/vi", some 8⟩, [], false⟩,
    ⟨⟨x11, "1/b/vii", some 9⟩, [], false⟩,
    ⟨⟨x11, "2", some 10⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x11, "2/c/i", some 14⟩, [], false⟩,
    ⟨⟨x11, "2/c/ii", some 15⟩, [], false⟩,
    ⟨⟨x11, "2/c/iii", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sR450_2_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR450_2_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR450_2_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR450_2_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR450_2_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x16, "2/d/i", some 6⟩, [], false⟩,
    ⟨⟨x16, "2/d/ii", some 7⟩, [], false⟩,
    ⟨⟨x16, "2/d/iii", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR450_4_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR450_4_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR450_4_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR450_4_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩,
    ⟨⟨x20, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR450_4_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR450_5_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR450_5_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR450_5_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sR450_5_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sR450_1_1, c_sR450_1_10, c_sR450_1_11, c_sR450_1_12, c_sR450_1_2, c_sR450_1_3, c_sR450_1_4, c_sR450_1_5, c_sR450_1_6, c_sR450_1_7, c_sR450_1_8, c_sR450_1_9, c_sR450_2_1, c_sR450_2_2, c_sR450_2_3, c_sR450_2_4, c_sR450_2_5, c_sR450_4_1, c_sR450_4_2, c_sR450_4_3, c_sR450_4_4, c_sR450_4_5, c_sR450_5_1, c_sR450_5_2, c_sR450_5_3, c_sR450_5_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR450_1_1, c_sR450_1_10, c_sR450_1_11, c_sR450_1_12, c_sR450_1_2, c_sR450_1_3, c_sR450_1_4, c_sR450_1_5, c_sR450_1_6, c_sR450_1_7, c_sR450_1_8, c_sR450_1_9, c_sR450_2_1, c_sR450_2_2, c_sR450_2_3, c_sR450_2_4, c_sR450_2_5, c_sR450_4_1, c_sR450_4_2, c_sR450_4_3, c_sR450_4_4, c_sR450_4_5, c_sR450_5_1, c_sR450_5_2, c_sR450_5_3, c_sR450_5_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR450.N0
