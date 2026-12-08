import UsLaw.Kernel.Norm
import States.WA.Admin.T112.S0

namespace States.WA.Rules.Admin.T112.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T112.«s112-10-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T112.«s112-10-020»
noncomputable abbrev x2 : Sec := States.WA.Admin.T112.«s112-10-030»
noncomputable abbrev x3 : Sec := States.WA.Admin.T112.«s112-10-040»
noncomputable abbrev x4 : Sec := States.WA.Admin.T112.«s112-10-050»
noncomputable abbrev x5 : Sec := States.WA.Admin.T112.«s112-10-060»
noncomputable abbrev x6 : Sec := States.WA.Admin.T112.«s112-10-070»
noncomputable abbrev x7 : Sec := States.WA.Admin.T112.«s112-10-080»

noncomputable def c_s112_10_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s112_10_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/c/i", some 7⟩, [], false⟩,
    ⟨⟨x1, "1/c/ii", some 8⟩, [], false⟩,
    ⟨⟨x1, "1/c/iii", some 9⟩, [], false⟩,
    ⟨⟨x1, "1/c/iv", some 10⟩, [], false⟩,
    ⟨⟨x1, "2", some 11⟩, [], false⟩,
    ⟨⟨x1, "3", some 12⟩, [], false⟩,
    ⟨⟨x1, "4", some 13⟩, [], false⟩,
    ⟨⟨x1, "5", some 14⟩, [], false⟩,
    ⟨⟨x1, "6", some 15⟩, [], false⟩,
    ⟨⟨x1, "6/a", some 16⟩, [], false⟩,
    ⟨⟨x1, "6/b", some 17⟩, [], false⟩,
    ⟨⟨x1, "6/c", some 18⟩, [], false⟩,
    ⟨⟨x1, "7", some 19⟩, [], false⟩,
    ⟨⟨x1, "8", some 20⟩, [], false⟩,
    ⟨⟨x1, "9", some 21⟩, [], false⟩,
    ⟨⟨x1, "10", some 22⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s112_10_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s112_10_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩,
    ⟨⟨x3, "4", some 6⟩, [], false⟩,
    ⟨⟨x3, "5", some 7⟩, [], false⟩,
    ⟨⟨x3, "6", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s112_10_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s112_10_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s112_10_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x6, "6/a/i", some 7⟩, [], false⟩,
    ⟨⟨x6, "6/a/ii", some 8⟩, [], false⟩,
    ⟨⟨x6, "6/a/iii", some 9⟩, [], false⟩,
    ⟨⟨x6, "6/b", some 10⟩, [], false⟩,
    ⟨⟨x6, "6/b/i", some 11⟩, [], false⟩,
    ⟨⟨x6, "6/b/ii", some 12⟩, [], false⟩,
    ⟨⟨x6, "6/b/iii", some 13⟩, [], false⟩,
    ⟨⟨x6, "6/b/iv", some 14⟩, [], false⟩,
    ⟨⟨x6, "6/b/v", some 15⟩, [], false⟩,
    ⟨⟨x6, "6/b/vi", some 16⟩, [], false⟩,
    ⟨⟨x6, "6/c", some 17⟩, [], false⟩,
    ⟨⟨x6, "6/c/i", some 18⟩, [], false⟩,
    ⟨⟨x6, "6/c/ii", some 19⟩, [], false⟩,
    ⟨⟨x6, "6/c/iii", some 20⟩, [], false⟩,
    ⟨⟨x6, "6/c/iv", some 21⟩, [], false⟩,
    ⟨⟨x6, "6/c/v", some 22⟩, [], false⟩,
    ⟨⟨x6, "6/c/vi", some 23⟩, [], false⟩,
    ⟨⟨x6, "6/d", some 24⟩, [], false⟩,
    ⟨⟨x6, "6/d/i", some 25⟩, [], false⟩,
    ⟨⟨x6, "6/d/i/A", some 26⟩, [], false⟩,
    ⟨⟨x6, "6/d/i/B", some 27⟩, [], false⟩,
    ⟨⟨x6, "6/d/ii", some 28⟩, [], false⟩,
    ⟨⟨x6, "6/d/ii/A", some 29⟩, [], false⟩,
    ⟨⟨x6, "6/d/ii/B", some 30⟩, [], false⟩,
    ⟨⟨x6, "6/d/iii", some 31⟩, [], false⟩,
    ⟨⟨x6, "6/d/iv", some 32⟩, [], false⟩,
    ⟨⟨x6, "6/d/v", some 33⟩, [], false⟩,
    ⟨⟨x6, "6/d/vi", some 34⟩, [], false⟩,
    ⟨⟨x6, "6/e", some 35⟩, [], false⟩,
    ⟨⟨x6, "6/e/i", some 36⟩, [], false⟩,
    ⟨⟨x6, "6/e/ii", some 37⟩, [], false⟩,
    ⟨⟨x6, "6/e/iii", some 38⟩, [], false⟩,
    ⟨⟨x6, "7", some 39⟩, [], false⟩,
    ⟨⟨x6, "7/a", some 40⟩, [], false⟩,
    ⟨⟨x6, "7/b", some 41⟩, [], false⟩,
    ⟨⟨x6, "7/c", some 42⟩, [], false⟩,
    ⟨⟨x6, "7/d", some 43⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s112_10_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s112_10_010, c_s112_10_020, c_s112_10_030, c_s112_10_040, c_s112_10_050, c_s112_10_060, c_s112_10_070, c_s112_10_080]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s112_10_010, c_s112_10_020, c_s112_10_030, c_s112_10_040, c_s112_10_050, c_s112_10_060, c_s112_10_070, c_s112_10_080].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T112.N0
