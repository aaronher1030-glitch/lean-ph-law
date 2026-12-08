import UsLaw.Kernel.Norm
import States.WA.Admin.T314.S2

namespace States.WA.Rules.Admin.T314.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T314.«s314-55-5055»
noncomputable abbrev x1 : Sec := States.WA.Admin.T314.«s314-55-506»
noncomputable abbrev x2 : Sec := States.WA.Admin.T314.«s314-55-507»
noncomputable abbrev x3 : Sec := States.WA.Admin.T314.«s314-55-508»
noncomputable abbrev x4 : Sec := States.WA.Admin.T314.«s314-55-509»
noncomputable abbrev x5 : Sec := States.WA.Admin.T314.«s314-55-520»
noncomputable abbrev x6 : Sec := States.WA.Admin.T314.«s314-55-521»
noncomputable abbrev x7 : Sec := States.WA.Admin.T314.«s314-55-522»
noncomputable abbrev x8 : Sec := States.WA.Admin.T314.«s314-55-523»
noncomputable abbrev x9 : Sec := States.WA.Admin.T314.«s314-55-524»
noncomputable abbrev x10 : Sec := States.WA.Admin.T314.«s314-55-525»
noncomputable abbrev x11 : Sec := States.WA.Admin.T314.«s314-55-540»
noncomputable abbrev x12 : Sec := States.WA.Admin.T314.«s314-55-550»
noncomputable abbrev x13 : Sec := States.WA.Admin.T314.«s314-55-560»
noncomputable abbrev x14 : Sec := States.WA.Admin.T314.«s314-55-570»
noncomputable abbrev x15 : Sec := States.WA.Admin.T314.«s314-60-010»
noncomputable abbrev x16 : Sec := States.WA.Admin.T314.«s314-60-015»
noncomputable abbrev x17 : Sec := States.WA.Admin.T314.«s314-60-025»
noncomputable abbrev x18 : Sec := States.WA.Admin.T314.«s314-60-070»
noncomputable abbrev x19 : Sec := States.WA.Admin.T314.«s314-60-080»
noncomputable abbrev x20 : Sec := States.WA.Admin.T314.«s314-60-085»
noncomputable abbrev x21 : Sec := States.WA.Admin.T314.«s314-60-090»
noncomputable abbrev x22 : Sec := States.WA.Admin.T314.«s314-60-100»
noncomputable abbrev x23 : Sec := States.WA.Admin.T314.«s314-60-110»
noncomputable abbrev x24 : Sec := States.WA.Admin.T314.«s314-62-010»
noncomputable abbrev x25 : Sec := States.WA.Admin.T314.«s314-62-020»
noncomputable abbrev x26 : Sec := States.WA.Admin.T314.«s314-64-070»
noncomputable abbrev x27 : Sec := States.WA.Admin.T314.«s314-64-080»
noncomputable abbrev x28 : Sec := States.WA.Admin.T314.«s314-64-08001»
noncomputable abbrev x29 : Sec := States.WA.Admin.T314.«s314-64-090»
noncomputable abbrev x30 : Sec := States.WA.Admin.T314.«s314-68-010»
noncomputable abbrev x31 : Sec := States.WA.Admin.T314.«s314-68-020»
noncomputable abbrev x32 : Sec := States.WA.Admin.T314.«s314-68-030»
noncomputable abbrev x33 : Sec := States.WA.Admin.T314.«s314-68-040»
noncomputable abbrev x34 : Sec := States.WA.Admin.T314.«s314-68-050»
noncomputable abbrev x35 : Sec := States.WA.Admin.T314.«s314-70-010»
noncomputable abbrev x36 : Sec := States.WA.Admin.T314.«s314-70-030»
noncomputable abbrev x37 : Sec := States.WA.Admin.T314.«s314-72-010»
noncomputable abbrev x38 : Sec := States.WA.Admin.T314.«s314-72-020»

noncomputable def c_s314_55_5055 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/b/i", some 7⟩, [], false⟩,
    ⟨⟨x0, "2/b/ii", some 8⟩, [], false⟩,
    ⟨⟨x0, "2/b/iii", some 9⟩, [], false⟩,
    ⟨⟨x0, "3", some 10⟩, [], false⟩,
    ⟨⟨x0, "4", some 11⟩, [], false⟩,
    ⟨⟨x0, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x0, "4/a/i", some 13⟩, [], false⟩,
    ⟨⟨x0, "4/a/ii", some 14⟩, [], false⟩,
    ⟨⟨x0, "4/a/iii", some 15⟩, [], false⟩,
    ⟨⟨x0, "4/b", some 16⟩, [], false⟩,
    ⟨⟨x0, "4/b/i", some 17⟩, [], false⟩,
    ⟨⟨x0, "4/b/ii", some 18⟩, [], false⟩,
    ⟨⟨x0, "4/b/iii", some 19⟩, [], false⟩,
    ⟨⟨x0, "4/c", some 20⟩, [], false⟩,
    ⟨⟨x0, "4/d", some 21⟩, [], false⟩,
    ⟨⟨x0, "5", some 22⟩, [], false⟩,
    ⟨⟨x0, "5/a", some 23⟩, [], false⟩,
    ⟨⟨x0, "5/b", some 24⟩, [], false⟩,
    ⟨⟨x0, "6", some 25⟩, [], false⟩,
    ⟨⟨x0, "7", some 26⟩, [], false⟩,
    ⟨⟨x0, "8", some 27⟩, [], false⟩,
    ⟨⟨x0, "8/a", some 28⟩, [], false⟩,
    ⟨⟨x0, "8/b", some 29⟩, [], false⟩,
    ⟨⟨x0, "8/c", some 30⟩, [], false⟩,
    ⟨⟨x0, "9", some 31⟩, [], false⟩,
    ⟨⟨x0, "9/a", some 32⟩, [], false⟩,
    ⟨⟨x0, "9/b", some 33⟩, [], false⟩,
    ⟨⟨x0, "9/c", some 34⟩, [], false⟩,
    ⟨⟨x0, "9/c/i", some 35⟩, [], false⟩,
    ⟨⟨x0, "9/c/ii", some 36⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s314_55_506 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s314_55_507 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x2, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s314_55_508 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s314_55_509 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x4, "2", some 7⟩, [], false⟩,
    ⟨⟨x4, "3", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x4, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s314_55_520 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s314_55_521 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s314_55_522 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s314_55_523 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s314_55_524 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s314_55_525 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "age", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_s314_55_540 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x11, "3", some 6⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s314_55_550 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "2", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/b/i", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/b/ii", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/b/iii", some 9⟩, [], false⟩,
    ⟨⟨x12, "2/b/iv", some 10⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x12, "2/e", some 13⟩, [], false⟩,
    ⟨⟨x12, "2/f", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s314_55_560 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/d/i", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/d/ii", some 7⟩, [], false⟩,
    ⟨⟨x13, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x13, "3", some 9⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x13, "3/a/i", some 11⟩, [], false⟩,
    ⟨⟨x13, "3/a/ii", some 12⟩, [], false⟩,
    ⟨⟨x13, "3/a/iii", some 13⟩, [], false⟩,
    ⟨⟨x13, "3/a/iv", some 14⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 16⟩, [], false⟩,
    ⟨⟨x13, "3/d", some 17⟩, [], false⟩,
    ⟨⟨x13, "3/e", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s314_55_570 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/a/iv", some 5⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x14, "1/b/i", some 7⟩, [], false⟩,
    ⟨⟨x14, "1/b/ii", some 8⟩, [], false⟩,
    ⟨⟨x14, "1/b/iii", some 9⟩, [], false⟩,
    ⟨⟨x14, "1/b/iv", some 10⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 11⟩, [], false⟩,
    ⟨⟨x14, "1/d", some 12⟩, [], false⟩,
    ⟨⟨x14, "1/e", some 13⟩, [], false⟩,
    ⟨⟨x14, "1/f", some 14⟩, [], false⟩,
    ⟨⟨x14, "1/g", some 15⟩, [], false⟩,
    ⟨⟨x14, "1/h", some 16⟩, [], false⟩,
    ⟨⟨x14, "1/i", some 17⟩, [], false⟩,
    ⟨⟨x14, "1/j", some 18⟩, [], false⟩,
    ⟨⟨x14, "2", some 19⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 20⟩, [], false⟩,
    ⟨⟨x14, "3", some 21⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 22⟩, [], false⟩,
    ⟨⟨x14, "4", some 23⟩, [], false⟩,
    ⟨⟨x14, "4/a", some 24⟩, [], false⟩,
    ⟨⟨x14, "4/a/i", some 25⟩, [], false⟩,
    ⟨⟨x14, "4/a/i/A", some 26⟩, [], false⟩,
    ⟨⟨x14, "4/a/i/B", some 27⟩, [], false⟩,
    ⟨⟨x14, "4/a/ii", some 28⟩, [], false⟩,
    ⟨⟨x14, "4/a/ii/A", some 29⟩, [], false⟩,
    ⟨⟨x14, "4/a/ii/B", some 30⟩, [], false⟩,
    ⟨⟨x14, "4/a/iii", some 31⟩, [], false⟩,
    ⟨⟨x14, "4/a/iii/A", some 32⟩, [], false⟩,
    ⟨⟨x14, "4/a/iv", some 33⟩, [], false⟩,
    ⟨⟨x14, "4/a/iv/A", some 34⟩, [], false⟩,
    ⟨⟨x14, "5", some 35⟩, [], false⟩,
    ⟨⟨x14, "5/a", some 36⟩, [], false⟩,
    ⟨⟨x14, "5/b", some 37⟩, [], false⟩,
    ⟨⟨x14, "5/c", some 38⟩, [], false⟩,
    ⟨⟨x14, "6", some 39⟩, [], false⟩,
    ⟨⟨x14, "6/a", some 40⟩, [], false⟩,
    ⟨⟨x14, "6/b", some 41⟩, [], false⟩,
    ⟨⟨x14, "6/b/1", some 42⟩, [], false⟩,
    ⟨⟨x14, "6/b/2", some 43⟩, [], false⟩,
    ⟨⟨x14, "6/b/3", some 44⟩, [], false⟩,
    ⟨⟨x14, "6/b/4", some 45⟩, [], false⟩,
    ⟨⟨x14, "6/b/_1", some 46⟩, [], false⟩,
    ⟨⟨x14, "6/b/5", some 47⟩, [], false⟩,
    ⟨⟨x14, "6/b/6", some 48⟩, [], false⟩,
    ⟨⟨x14, "6/b/7", some 49⟩, [], false⟩,
    ⟨⟨x14, "6/c", some 50⟩, [], false⟩,
    ⟨⟨x14, "6/c/i", some 51⟩, [], false⟩,
    ⟨⟨x14, "6/d", some 52⟩, [], false⟩,
    ⟨⟨x14, "6/e", some 53⟩, [], false⟩,
    ⟨⟨x14, "6/f", some 54⟩, [], false⟩,
    ⟨⟨x14, "6/g", some 55⟩, [], false⟩,
    ⟨⟨x14, "7", some 56⟩, [], false⟩,
    ⟨⟨x14, "7/a", some 57⟩, [], false⟩,
    ⟨⟨x14, "7/b", some 58⟩, [], false⟩,
    ⟨⟨x14, "7/b/i", some 59⟩, [], false⟩,
    ⟨⟨x14, "7/b/ii", some 60⟩, [], false⟩,
    ⟨⟨x14, "7/b/iii", some 61⟩, [], false⟩,
    ⟨⟨x14, "7/b/iv", some 62⟩, [], false⟩,
    ⟨⟨x14, "7/b/v", some 63⟩, [], false⟩,
    ⟨⟨x14, "8", some 64⟩, [], false⟩,
    ⟨⟨x14, "8/a", some 65⟩, [], false⟩,
    ⟨⟨x14, "8/b", some 66⟩, [], false⟩,
    ⟨⟨x14, "8/c", some 67⟩, [], false⟩,
    ⟨⟨x14, "8/d", some 68⟩, [], false⟩,
    ⟨⟨x14, "8/d/i", some 69⟩, [], false⟩,
    ⟨⟨x14, "8/d/ii", some 70⟩, [], false⟩,
    ⟨⟨x14, "8/d/iii", some 71⟩, [], false⟩,
    ⟨⟨x14, "8/e", some 72⟩, [], false⟩,
    ⟨⟨x14, "8/f", some 73⟩, [], false⟩,
    ⟨⟨x14, "8/g", some 74⟩, [], false⟩,
    ⟨⟨x14, "9", some 75⟩, [], false⟩,
    ⟨⟨x14, "9/a", some 76⟩, [], false⟩,
    ⟨⟨x14, "9/a/i", some 77⟩, [], false⟩,
    ⟨⟨x14, "9/a/ii", some 78⟩, [], false⟩,
    ⟨⟨x14, "9/a/iii", some 79⟩, [], false⟩,
    ⟨⟨x14, "9/a/iv", some 80⟩, [], false⟩,
    ⟨⟨x14, "9/a/v", some 81⟩, [], false⟩,
    ⟨⟨x14, "10", some 82⟩, [], false⟩,
    ⟨⟨x14, "10/a", some 83⟩, [], false⟩,
    ⟨⟨x14, "10/b", some 84⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84]⟩

noncomputable def c_s314_60_010 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s314_60_015 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x16, "2", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x16, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x16, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x16, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x16, "2/g", some 11⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x16, "4", some 15⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15]⟩

noncomputable def c_s314_60_025 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x17, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x17, "2", some 6⟩, [], false⟩,
    ⟨⟨x17, "_1", some 7⟩, [], false⟩,
    ⟨⟨x17, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s314_60_070 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x18, "4", some 5⟩, [], false⟩,
    ⟨⟨x18, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x18, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x18, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x18, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s314_60_080 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x19, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x19, "2", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s314_60_085 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x20, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x20, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x20, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x20, "3", some 7⟩, [], false⟩,
    ⟨⟨x20, "4", some 8⟩, [], false⟩,
    ⟨⟨x20, "5", some 9⟩, [], false⟩,
    ⟨⟨x20, "6", some 10⟩, [], false⟩,
    ⟨⟨x20, "6/a", some 11⟩, [], false⟩,
    ⟨⟨x20, "6/b", some 12⟩, [], false⟩,
    ⟨⟨x20, "7", some 13⟩, [], false⟩,
    ⟨⟨x20, "7/a", some 14⟩, [], false⟩,
    ⟨⟨x20, "7/b", some 15⟩, [], false⟩,
    ⟨⟨x20, "8", some 16⟩, [], false⟩,
    ⟨⟨x20, "9", some 17⟩, [], false⟩,
    ⟨⟨x20, "10", some 18⟩, [], false⟩,
    ⟨⟨x20, "11", some 19⟩, [], false⟩,
    ⟨⟨x20, "12", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s314_60_090 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x21, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x21, "3/_1", some 5⟩, [], false⟩,
    ⟨⟨x21, "3/_2", some 6⟩, [], false⟩,
    ⟨⟨x21, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s314_60_100 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x22, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x22, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x22, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x22, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x22, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x22, "2", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s314_60_110 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s314_62_010 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s314_62_020 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s314_64_070 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s314_64_080 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x27, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x27, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x27, "1/d/i", some 5⟩, [], false⟩,
    ⟨⟨x27, "1/d/ii", some 6⟩, [], false⟩,
    ⟨⟨x27, "1/d/iii", some 7⟩, [], false⟩,
    ⟨⟨x27, "2", some 8⟩, [], false⟩,
    ⟨⟨x27, "3", some 9⟩, [], false⟩,
    ⟨⟨x27, "4", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s314_64_08001 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "4", some 3⟩, [], false⟩,
    ⟨⟨x28, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x28, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x28, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x28, "5", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s314_64_090 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 5⟩, [], false⟩,
    ⟨⟨x29, "3", some 10⟩, [], false⟩,
    ⟨⟨x29, "4", some 15⟩, [], false⟩,
    ⟨⟨x29, "5", some 16⟩, [], false⟩],
    [some 0, some 5, some 10, some 15, some 16]⟩

noncomputable def c_s314_68_010 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s314_68_020 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x31, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x31, "4", some 5⟩, [], false⟩,
    ⟨⟨x31, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s314_68_030 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩,
    ⟨⟨x32, "law", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_s314_68_040 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "4", some 3⟩, [], false⟩,
    ⟨⟨x33, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s314_68_050 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x34, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x34, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x34, "3", some 5⟩, [], false⟩,
    ⟨⟨x34, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x34, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x34, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x34, "3/c/i", some 9⟩, [], false⟩,
    ⟨⟨x34, "3/c/ii", some 10⟩, [], false⟩,
    ⟨⟨x34, "3/c/iii", some 11⟩, [], false⟩,
    ⟨⟨x34, "3/c/iv", some 12⟩, [], false⟩,
    ⟨⟨x34, "3/c/v", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s314_70_010 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s314_70_030 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s314_72_010 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s314_72_020 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s314_55_5055, c_s314_55_506, c_s314_55_507, c_s314_55_508, c_s314_55_509, c_s314_55_520, c_s314_55_521, c_s314_55_522, c_s314_55_523, c_s314_55_524, c_s314_55_525, c_s314_55_540, c_s314_55_550, c_s314_55_560, c_s314_55_570, c_s314_60_010, c_s314_60_015, c_s314_60_025, c_s314_60_070, c_s314_60_080, c_s314_60_085, c_s314_60_090, c_s314_60_100, c_s314_60_110, c_s314_62_010, c_s314_62_020, c_s314_64_070, c_s314_64_080, c_s314_64_08001, c_s314_64_090, c_s314_68_010, c_s314_68_020, c_s314_68_030, c_s314_68_040, c_s314_68_050, c_s314_70_010, c_s314_70_030, c_s314_72_010, c_s314_72_020]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s314_55_5055, c_s314_55_506, c_s314_55_507, c_s314_55_508, c_s314_55_509, c_s314_55_520, c_s314_55_521, c_s314_55_522, c_s314_55_523, c_s314_55_524, c_s314_55_525, c_s314_55_540, c_s314_55_550, c_s314_55_560, c_s314_55_570, c_s314_60_010, c_s314_60_015, c_s314_60_025, c_s314_60_070, c_s314_60_080, c_s314_60_085, c_s314_60_090, c_s314_60_100, c_s314_60_110, c_s314_62_010, c_s314_62_020, c_s314_64_070, c_s314_64_080].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s314_64_08001, c_s314_64_090, c_s314_68_010, c_s314_68_020, c_s314_68_030, c_s314_68_040, c_s314_68_050, c_s314_70_010, c_s314_70_030, c_s314_72_010, c_s314_72_020].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T314.N4
