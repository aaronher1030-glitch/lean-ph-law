import UsLaw.Kernel.Norm
import States.WA.Admin.T132W.S0

namespace States.WA.Rules.Admin.T132W.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T132W.«s132W-277-130»
noncomputable abbrev x1 : Sec := States.WA.Admin.T132W.«s132W-277-140»
noncomputable abbrev x2 : Sec := States.WA.Admin.T132W.«s132W-280-010»
noncomputable abbrev x3 : Sec := States.WA.Admin.T132W.«s132W-300-001»
noncomputable abbrev x4 : Sec := States.WA.Admin.T132W.«s132W-300-010»
noncomputable abbrev x5 : Sec := States.WA.Admin.T132W.«s132W-325-010»

noncomputable def c_s132W_277_130 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x0, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x0, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x0, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s132W_277_140 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132W_280_010 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132W_300_001 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132W_300_010 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "_1", some 1⟩, [], false⟩,
    ⟨⟨x4, "_1/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "_1/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "_1/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "_1/d", some 5⟩, [], false⟩,
    ⟨⟨x4, "_1/e", some 6⟩, [], false⟩,
    ⟨⟨x4, "_1/f", some 7⟩, [], false⟩,
    ⟨⟨x4, "_1/g", some 8⟩, [], false⟩,
    ⟨⟨x4, "2", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/c/i", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/c/ii", some 14⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 15⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 16⟩, [], false⟩,
    ⟨⟨x4, "2/e/i", some 17⟩, [], false⟩,
    ⟨⟨x4, "2/e/ii", some 18⟩, [], false⟩,
    ⟨⟨x4, "2/e/iii", some 19⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 20⟩, [], false⟩,
    ⟨⟨x4, "2/g", some 21⟩, [], false⟩,
    ⟨⟨x4, "2/h", some 22⟩, [], false⟩,
    ⟨⟨x4, "2/i", some 23⟩, [], false⟩,
    ⟨⟨x4, "2/i/i", some 24⟩, [], false⟩,
    ⟨⟨x4, "2/i/ii", some 25⟩, [], false⟩,
    ⟨⟨x4, "2/i/_1", some 26⟩, [], false⟩,
    ⟨⟨x4, "2/i/_1/A", some 27⟩, [], false⟩,
    ⟨⟨x4, "2/i/_1/B", some 28⟩, [], false⟩,
    ⟨⟨x4, "2/i/_1/C", some 29⟩, [], false⟩,
    ⟨⟨x4, "2/i/_1/D", some 30⟩, [], false⟩,
    ⟨⟨x4, "2/i/_1/E", some 31⟩, [], false⟩,
    ⟨⟨x4, "2/i/_1/F", some 32⟩, [], false⟩,
    ⟨⟨x4, "2/i/_1/G", some 33⟩, [], false⟩,
    ⟨⟨x4, "2/i/_1/H", some 34⟩, [], false⟩,
    ⟨⟨x4, "2/i/_1/I", some 35⟩, [], false⟩,
    ⟨⟨x4, "2/j", some 36⟩, [], false⟩,
    ⟨⟨x4, "2/j/i", some 37⟩, [], false⟩,
    ⟨⟨x4, "2/j/ii", some 38⟩, [], false⟩,
    ⟨⟨x4, "2/j/iii", some 39⟩, [], false⟩,
    ⟨⟨x4, "2/j/iv", some 40⟩, [], false⟩,
    ⟨⟨x4, "2/j/v", some 41⟩, [], false⟩,
    ⟨⟨x4, "3", some 42⟩, [], false⟩,
    ⟨⟨x4, "4", some 43⟩, [], false⟩,
    ⟨⟨x4, "5", some 44⟩, [], false⟩,
    ⟨⟨x4, "_2", some 45⟩, [], false⟩,
    ⟨⟨x4, "_2/a", some 46⟩, [], false⟩,
    ⟨⟨x4, "_2/b", some 47⟩, [], false⟩,
    ⟨⟨x4, "_2/c", some 48⟩, [], false⟩,
    ⟨⟨x4, "_2/d", some 49⟩, [], false⟩,
    ⟨⟨x4, "_2/e", some 50⟩, [], false⟩,
    ⟨⟨x4, "_2/f", some 51⟩, [], false⟩,
    ⟨⟨x4, "6", some 52⟩, [], false⟩,
    ⟨⟨x4, "7", some 53⟩, [], false⟩,
    ⟨⟨x4, "8", some 54⟩, [], false⟩,
    ⟨⟨x4, "9", some 55⟩, [], false⟩,
    ⟨⟨x4, "10", some 56⟩, [], false⟩,
    ⟨⟨x4, "_3", some 57⟩, [], false⟩,
    ⟨⟨x4, "11", some 58⟩, [], false⟩,
    ⟨⟨x4, "_4", some 59⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s132W_325_010 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s132W_277_130, c_s132W_277_140, c_s132W_280_010, c_s132W_300_001, c_s132W_300_010, c_s132W_325_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s132W_277_130, c_s132W_277_140, c_s132W_280_010, c_s132W_300_001, c_s132W_300_010, c_s132W_325_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T132W.N1
