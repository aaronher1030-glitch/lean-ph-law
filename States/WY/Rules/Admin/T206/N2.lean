import UsLaw.Kernel.Norm
import States.WY.Admin.T206.S0

namespace States.WY.Rules.Admin.T206.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Admin.T206.«s206.0003.2-3»
noncomputable abbrev x1 : Sec := States.WY.Admin.T206.«s206.0003.2-4»
noncomputable abbrev x2 : Sec := States.WY.Admin.T206.«s206.0003.3-2»
noncomputable abbrev x3 : Sec := States.WY.Admin.T206.«s206.0003.3-3»
noncomputable abbrev x4 : Sec := States.WY.Admin.T206.«s206.0003.3-4»
noncomputable abbrev x5 : Sec := States.WY.Admin.T206.«s206.0003.3-5»
noncomputable abbrev x6 : Sec := States.WY.Admin.T206.«s206.0003.4-2»
noncomputable abbrev x7 : Sec := States.WY.Admin.T206.«s206.0003.4-3»
noncomputable abbrev x8 : Sec := States.WY.Admin.T206.«s206.0004.1-1»
noncomputable abbrev x9 : Sec := States.WY.Admin.T206.«s206.0004.1-2»

noncomputable def c_s206_0003_2_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "a", some 0⟩, [], false⟩,
    ⟨⟨x0, "b", some 1⟩, [], false⟩,
    ⟨⟨x0, "c", some 2⟩, [], false⟩,
    ⟨⟨x0, "d", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s206_0003_2_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "b", some 1⟩, [], false⟩,
    ⟨⟨x1, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x1, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x1, "c", some 4⟩, [], false⟩,
    ⟨⟨x1, "c/i", some 5⟩, [], false⟩,
    ⟨⟨x1, "c/ii", some 6⟩, [], false⟩,
    ⟨⟨x1, "c/iii", some 7⟩, [], false⟩,
    ⟨⟨x1, "c/iv", some 8⟩, [], false⟩,
    ⟨⟨x1, "c/v", some 9⟩, [], false⟩,
    ⟨⟨x1, "c/vi", some 10⟩, [], false⟩,
    ⟨⟨x1, "c/vii", some 11⟩, [], false⟩,
    ⟨⟨x1, "d", some 12⟩, [], false⟩,
    ⟨⟨x1, "d/i", some 13⟩, [], false⟩,
    ⟨⟨x1, "d/ii", some 16⟩, [], false⟩,
    ⟨⟨x1, "d/iii", some 17⟩, [], false⟩,
    ⟨⟨x1, "d/iii/A", some 18⟩, [], false⟩,
    ⟨⟨x1, "d/iii/B", some 19⟩, [], false⟩,
    ⟨⟨x1, "e", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s206_0003_3_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "b", some 1⟩, [], false⟩,
    ⟨⟨x2, "c", some 2⟩, [], false⟩,
    ⟨⟨x2, "d", some 3⟩, [], false⟩,
    ⟨⟨x2, "e", some 4⟩, [], false⟩,
    ⟨⟨x2, "f", some 5⟩, [], false⟩,
    ⟨⟨x2, "g", some 6⟩, [], false⟩,
    ⟨⟨x2, "h", some 7⟩, [], false⟩,
    ⟨⟨x2, "i", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s206_0003_3_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "b", some 1⟩, [], false⟩,
    ⟨⟨x3, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x3, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x3, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x3, "b/iv", some 5⟩, [], false⟩,
    ⟨⟨x3, "b/v", some 6⟩, [], false⟩,
    ⟨⟨x3, "b/vi", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s206_0003_3_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x4, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x4, "a/ii/A", some 3⟩, [], false⟩,
    ⟨⟨x4, "a/ii/B", some 4⟩, [], false⟩,
    ⟨⟨x4, "a/ii/C", some 5⟩, [], false⟩,
    ⟨⟨x4, "a/ii/D", some 6⟩, [], false⟩,
    ⟨⟨x4, "a/ii/E", some 7⟩, [], false⟩,
    ⟨⟨x4, "a/ii/F", some 8⟩, [], false⟩,
    ⟨⟨x4, "a/iii", some 9⟩, [], false⟩,
    ⟨⟨x4, "a/iv", some 10⟩, [], false⟩,
    ⟨⟨x4, "b", some 11⟩, [], false⟩,
    ⟨⟨x4, "b/i", some 12⟩, [], false⟩,
    ⟨⟨x4, "b/ii", some 13⟩, [], false⟩,
    ⟨⟨x4, "b/iii", some 14⟩, [], false⟩,
    ⟨⟨x4, "b/iv", some 15⟩, [], false⟩,
    ⟨⟨x4, "b/v", some 16⟩, [], false⟩,
    ⟨⟨x4, "b/vi", some 17⟩, [], false⟩,
    ⟨⟨x4, "b/vii", some 18⟩, [], false⟩,
    ⟨⟨x4, "b/viii", some 19⟩, [], false⟩,
    ⟨⟨x4, "c", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s206_0003_3_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "b", some 1⟩, [], false⟩,
    ⟨⟨x5, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s206_0003_4_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "b", some 1⟩, [], false⟩,
    ⟨⟨x6, "c", some 2⟩, [], false⟩,
    ⟨⟨x6, "d", some 3⟩, [], false⟩,
    ⟨⟨x6, "e", some 4⟩, [], false⟩,
    ⟨⟨x6, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s206_0003_4_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "b", some 1⟩, [], false⟩,
    ⟨⟨x7, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x7, "b/i/A", some 3⟩, [], false⟩,
    ⟨⟨x7, "b/i/B", some 4⟩, [], false⟩,
    ⟨⟨x7, "b/i/C", some 5⟩, [], false⟩,
    ⟨⟨x7, "b/ii", some 6⟩, [], false⟩,
    ⟨⟨x7, "b/iii", some 7⟩, [], false⟩,
    ⟨⟨x7, "c", some 8⟩, [], false⟩,
    ⟨⟨x7, "d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s206_0004_1_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s206_0004_1_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "b", some 1⟩, [], false⟩,
    ⟨⟨x9, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x9, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x9, "b/iii", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s206_0003_2_3, c_s206_0003_2_4, c_s206_0003_3_2, c_s206_0003_3_3, c_s206_0003_3_4, c_s206_0003_3_5, c_s206_0003_4_2, c_s206_0003_4_3, c_s206_0004_1_1, c_s206_0004_1_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s206_0003_2_3, c_s206_0003_2_4, c_s206_0003_3_2, c_s206_0003_3_3, c_s206_0003_3_4, c_s206_0003_3_5, c_s206_0003_4_2, c_s206_0003_4_3, c_s206_0004_1_1, c_s206_0004_1_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Admin.T206.N2
