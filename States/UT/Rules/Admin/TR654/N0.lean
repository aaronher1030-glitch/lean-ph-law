import UsLaw.Kernel.Norm
import States.UT.Admin.TR654.S0

namespace States.UT.Rules.Admin.TR654.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR654.«sR654-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR654.«sR654-1-10»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR654.«sR654-1-11»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR654.«sR654-1-12»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR654.«sR654-1-13»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR654.«sR654-1-2»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR654.«sR654-1-3»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR654.«sR654-1-4»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR654.«sR654-1-5»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR654.«sR654-1-6»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR654.«sR654-1-7»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR654.«sR654-1-8»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR654.«sR654-1-9»

noncomputable def c_sR654_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR654_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x1, "a/i/A", some 2⟩, [], false⟩,
    ⟨⟨x1, "a/i/B", some 3⟩, [], false⟩,
    ⟨⟨x1, "a/ii", some 4⟩, [], false⟩,
    ⟨⟨x1, "a/ii/A", some 5⟩, [], false⟩,
    ⟨⟨x1, "a/ii/A/1", some 6⟩, [], false⟩,
    ⟨⟨x1, "a/ii/A/2", some 7⟩, [], false⟩,
    ⟨⟨x1, "a/ii/A/3", some 8⟩, [], false⟩,
    ⟨⟨x1, "a/ii/A/4", some 9⟩, [], false⟩,
    ⟨⟨x1, "a/ii/A/5", some 10⟩, [], false⟩,
    ⟨⟨x1, "a/ii/B", some 11⟩, [], false⟩,
    ⟨⟨x1, "a/iii", some 12⟩, [], false⟩,
    ⟨⟨x1, "a/iv", some 13⟩, [], false⟩,
    ⟨⟨x1, "a/iv/A", some 14⟩, [], false⟩,
    ⟨⟨x1, "a/iv/B", some 15⟩, [], false⟩,
    ⟨⟨x1, "a/iv/C", some 16⟩, [], false⟩,
    ⟨⟨x1, "a/iv/D", some 17⟩, [], false⟩,
    ⟨⟨x1, "a/v", some 18⟩, [], false⟩,
    ⟨⟨x1, "a/v/A", some 19⟩, [], false⟩,
    ⟨⟨x1, "a/v/B", some 20⟩, [], false⟩,
    ⟨⟨x1, "a/v/C", some 21⟩, [], false⟩,
    ⟨⟨x1, "a/v/D", some 22⟩, [], false⟩,
    ⟨⟨x1, "a/vi", some 23⟩, [], false⟩,
    ⟨⟨x1, "a/vi/A", some 24⟩, [], false⟩,
    ⟨⟨x1, "a/vi/B/1", some 26⟩, [], false⟩,
    ⟨⟨x1, "a/vi/B/2", some 27⟩, [], false⟩,
    ⟨⟨x1, "a/vi/B/3", some 28⟩, [], false⟩,
    ⟨⟨x1, "a/vii", some 29⟩, [], false⟩,
    ⟨⟨x1, "a/vii/A/1", some 31⟩, [], false⟩,
    ⟨⟨x1, "a/vii/A/2", some 32⟩, [], false⟩,
    ⟨⟨x1, "a/vii/B", some 33⟩, [], false⟩,
    ⟨⟨x1, "a/vii/C", some 34⟩, [], false⟩,
    ⟨⟨x1, "a/viii", some 35⟩, [], false⟩,
    ⟨⟨x1, "a/ix", some 36⟩, [], false⟩,
    ⟨⟨x1, "a/x", some 37⟩, [], false⟩,
    ⟨⟨x1, "a/x/A", some 38⟩, [], false⟩,
    ⟨⟨x1, "a/x/B", some 39⟩, [], false⟩,
    ⟨⟨x1, "a/xi", some 40⟩, [], false⟩,
    ⟨⟨x1, "b", some 41⟩, [], false⟩,
    ⟨⟨x1, "c", some 42⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_sR654_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x2, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x2, "b/i", some 4⟩, [], false⟩,
    ⟨⟨x2, "b/ii", some 5⟩, [], false⟩,
    ⟨⟨x2, "b/iii", some 6⟩, [], false⟩,
    ⟨⟨x2, "c", some 7⟩, [], false⟩,
    ⟨⟨x2, "d", some 8⟩, [], false⟩,
    ⟨⟨x2, "e/i", some 10⟩, [], false⟩,
    ⟨⟨x2, "e/ii", some 11⟩, [], false⟩,
    ⟨⟨x2, "e/iii", some 12⟩, [], false⟩,
    ⟨⟨x2, "f", some 13⟩, [], false⟩,
    ⟨⟨x2, "g", some 14⟩, [], false⟩,
    ⟨⟨x2, "g/i", some 15⟩, [], false⟩,
    ⟨⟨x2, "g/ii", some 16⟩, [], false⟩,
    ⟨⟨x2, "g/iii", some 17⟩, [], false⟩,
    ⟨⟨x2, "g/iv", some 18⟩, [], false⟩,
    ⟨⟨x2, "g/v", some 19⟩, [], false⟩,
    ⟨⟨x2, "h", some 20⟩, [], false⟩,
    ⟨⟨x2, "i", some 21⟩, [], false⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sR654_1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "b", some 1⟩, [], false⟩,
    ⟨⟨x3, "c", some 2⟩, [], false⟩,
    ⟨⟨x3, "d", some 3⟩, [], false⟩,
    ⟨⟨x3, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR654_1_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR654_1_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR654_1_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "b", some 1⟩, [], false⟩,
    ⟨⟨x6, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x6, "b/ii", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR654_1_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "b", some 1⟩, [], false⟩,
    ⟨⟨x7, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x7, "b/i/A", some 3⟩, [], false⟩,
    ⟨⟨x7, "b/i/B", some 4⟩, [], false⟩,
    ⟨⟨x7, "b/i/C", some 5⟩, [], false⟩,
    ⟨⟨x7, "b/i/D", some 6⟩, [], false⟩,
    ⟨⟨x7, "b/i/E", some 7⟩, [], false⟩,
    ⟨⟨x7, "b/ii", some 8⟩, [], false⟩,
    ⟨⟨x7, "c/i", some 10⟩, [], false⟩,
    ⟨⟨x7, "c/ii", some 11⟩, [], false⟩,
    ⟨⟨x7, "d", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_sR654_1_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "b", some 1⟩, [], false⟩,
    ⟨⟨x8, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x8, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x8, "b/iii", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR654_1_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x9, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x9, "b", some 3⟩, [], false⟩,
    ⟨⟨x9, "c", some 4⟩, [], false⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR654_1_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "b", some 1⟩, [], false⟩,
    ⟨⟨x10, "c", some 2⟩, [], false⟩,
    ⟨⟨x10, "d/i", some 4⟩, [], false⟩,
    ⟨⟨x10, "d/ii", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_sR654_1_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], false⟩,
    ⟨⟨x11, "b", some 1⟩, [], false⟩,
    ⟨⟨x11, "c", some 2⟩, [], false⟩,
    ⟨⟨x11, "c/i", some 3⟩, [], false⟩,
    ⟨⟨x11, "c/ii", some 4⟩, [], false⟩,
    ⟨⟨x11, "c/iii", some 5⟩, [], false⟩,
    ⟨⟨x11, "c/iv", some 6⟩, [], false⟩,
    ⟨⟨x11, "c/v", some 7⟩, [], false⟩,
    ⟨⟨x11, "c/vi", some 8⟩, [], false⟩,
    ⟨⟨x11, "d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR654_1_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], false⟩,
    ⟨⟨x12, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x12, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x12, "a/ii/A", some 3⟩, [], false⟩,
    ⟨⟨x12, "a/ii/B", some 4⟩, [], false⟩,
    ⟨⟨x12, "b/i", some 6⟩, [], false⟩,
    ⟨⟨x12, "b/ii", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_sR654_1_1, c_sR654_1_10, c_sR654_1_11, c_sR654_1_12, c_sR654_1_13, c_sR654_1_2, c_sR654_1_3, c_sR654_1_4, c_sR654_1_5, c_sR654_1_6, c_sR654_1_7, c_sR654_1_8, c_sR654_1_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR654_1_1, c_sR654_1_10, c_sR654_1_11, c_sR654_1_12, c_sR654_1_13, c_sR654_1_2, c_sR654_1_3, c_sR654_1_4, c_sR654_1_5, c_sR654_1_6, c_sR654_1_7, c_sR654_1_8, c_sR654_1_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR654.N0
