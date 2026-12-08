import UsLaw.Kernel.Norm
import States.WA.Admin.T182.S6

namespace States.WA.Rules.Admin.T182.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T182.«s182-70-250»
noncomputable abbrev x1 : Sec := States.WA.Admin.T182.«s182-70-260»
noncomputable abbrev x2 : Sec := States.WA.Admin.T182.«s182-70-270»
noncomputable abbrev x3 : Sec := States.WA.Admin.T182.«s182-70-280»
noncomputable abbrev x4 : Sec := States.WA.Admin.T182.«s182-70-290»
noncomputable abbrev x5 : Sec := States.WA.Admin.T182.«s182-70-300»
noncomputable abbrev x6 : Sec := States.WA.Admin.T182.«s182-70-400»
noncomputable abbrev x7 : Sec := States.WA.Admin.T182.«s182-70-410»
noncomputable abbrev x8 : Sec := States.WA.Admin.T182.«s182-70-420»
noncomputable abbrev x9 : Sec := States.WA.Admin.T182.«s182-70-430»
noncomputable abbrev x10 : Sec := States.WA.Admin.T182.«s182-70-440»
noncomputable abbrev x11 : Sec := States.WA.Admin.T182.«s182-70-450»
noncomputable abbrev x12 : Sec := States.WA.Admin.T182.«s182-70-460»
noncomputable abbrev x13 : Sec := States.WA.Admin.T182.«s182-70-470»
noncomputable abbrev x14 : Sec := States.WA.Admin.T182.«s182-70-500»
noncomputable abbrev x15 : Sec := States.WA.Admin.T182.«s182-70-520»
noncomputable abbrev x16 : Sec := States.WA.Admin.T182.«s182-70-550»
noncomputable abbrev x17 : Sec := States.WA.Admin.T182.«s182-70-560»
noncomputable abbrev x18 : Sec := States.WA.Admin.T182.«s182-70-570»
noncomputable abbrev x19 : Sec := States.WA.Admin.T182.«s182-70-600»
noncomputable abbrev x20 : Sec := States.WA.Admin.T182.«s182-70-605»
noncomputable abbrev x21 : Sec := States.WA.Admin.T182.«s182-70-610»
noncomputable abbrev x22 : Sec := States.WA.Admin.T182.«s182-70-615»
noncomputable abbrev x23 : Sec := States.WA.Admin.T182.«s182-70-620»
noncomputable abbrev x24 : Sec := States.WA.Admin.T182.«s182-70-625»
noncomputable abbrev x25 : Sec := States.WA.Admin.T182.«s182-70-630»
noncomputable abbrev x26 : Sec := States.WA.Admin.T182.«s182-70-635»
noncomputable abbrev x27 : Sec := States.WA.Admin.T182.«s182-70-640»
noncomputable abbrev x28 : Sec := States.WA.Admin.T182.«s182-70-645»
noncomputable abbrev x29 : Sec := States.WA.Admin.T182.«s182-70-650»
noncomputable abbrev x30 : Sec := States.WA.Admin.T182.«s182-70-655»
noncomputable abbrev x31 : Sec := States.WA.Admin.T182.«s182-70-665»
noncomputable abbrev x32 : Sec := States.WA.Admin.T182.«s182-70-700»
noncomputable abbrev x33 : Sec := States.WA.Admin.T182.«s182-70-705»
noncomputable abbrev x34 : Sec := States.WA.Admin.T182.«s182-70-710»
noncomputable abbrev x35 : Sec := States.WA.Admin.T182.«s182-70-715»
noncomputable abbrev x36 : Sec := States.WA.Admin.T182.«s182-70-720»

noncomputable def c_s182_70_250 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x0, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x0, "3", some 9⟩, [], false⟩,
    ⟨⟨x0, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s182_70_260 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s182_70_270 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s182_70_280 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩,
    ⟨⟨x3, "7", some 6⟩, [], false⟩,
    ⟨⟨x3, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x3, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x3, "7/c", some 9⟩, [], false⟩,
    ⟨⟨x3, "7/d", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s182_70_290 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "3", some 5⟩, [], false⟩,
    ⟨⟨x4, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s182_70_300 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s182_70_400 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s182_70_410 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "2", some 6⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s182_70_420 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s182_70_430 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s182_70_440 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "2", some 3⟩, [], false⟩,
    ⟨⟨x10, "3", some 4⟩, [], false⟩,
    ⟨⟨x10, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s182_70_450 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x11, "3/c/i", some 6⟩, [], false⟩,
    ⟨⟨x11, "3/c/ii", some 7⟩, [], false⟩,
    ⟨⟨x11, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x11, "3/e", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s182_70_460 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s182_70_470 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s182_70_500 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "6", some 5⟩, [], false⟩,
    ⟨⟨x14, "7", some 6⟩, [], false⟩,
    ⟨⟨x14, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s182_70_520 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x15, "2/e", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s182_70_550 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s182_70_560 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩,
    ⟨⟨x17, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s182_70_570 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩,
    ⟨⟨x18, "6", some 5⟩, [], false⟩,
    ⟨⟨x18, "7", some 6⟩, [], false⟩,
    ⟨⟨x18, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s182_70_600 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x19, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s182_70_605 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s182_70_610 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x21, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x21, "2", some 5⟩, [], false⟩,
    ⟨⟨x21, "3", some 6⟩, [], false⟩,
    ⟨⟨x21, "4", some 7⟩, [], false⟩,
    ⟨⟨x21, "5", some 8⟩, [], false⟩,
    ⟨⟨x21, "6", some 9⟩, [], false⟩,
    ⟨⟨x21, "6/a", some 10⟩, [], false⟩,
    ⟨⟨x21, "6/b", some 11⟩, [], false⟩,
    ⟨⟨x21, "6/c", some 12⟩, [], false⟩,
    ⟨⟨x21, "7", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s182_70_615 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x22, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x22, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x22, "3", some 6⟩, [], false⟩,
    ⟨⟨x22, "4", some 7⟩, [], false⟩,
    ⟨⟨x22, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x22, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x22, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x22, "5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s182_70_620 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x23, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x23, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x23, "2", some 6⟩, [], false⟩,
    ⟨⟨x23, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s182_70_625 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x24, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x24, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s182_70_630 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "2", some 3⟩, [], false⟩,
    ⟨⟨x25, "3", some 4⟩, [], false⟩,
    ⟨⟨x25, "4", some 5⟩, [], false⟩],
    [none, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s182_70_635 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x26, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x26, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x26, "2", some 5⟩, [], false⟩,
    ⟨⟨x26, "3", some 6⟩, [], false⟩,
    ⟨⟨x26, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s182_70_640 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x27, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x27, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x27, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x27, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x27, "3", some 7⟩, [], false⟩,
    ⟨⟨x27, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x27, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x27, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x27, "3/d", some 11⟩, [], false⟩,
    ⟨⟨x27, "4", some 12⟩, [], false⟩,
    ⟨⟨x27, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x27, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x27, "4/c", some 15⟩, [], false⟩,
    ⟨⟨x27, "4/d", some 16⟩, [], false⟩,
    ⟨⟨x27, "4/e", some 17⟩, [], false⟩,
    ⟨⟨x27, "4/f", some 18⟩, [], false⟩,
    ⟨⟨x27, "4/g", some 19⟩, [], false⟩,
    ⟨⟨x27, "4/h", some 20⟩, [], false⟩,
    ⟨⟨x27, "4/i", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s182_70_645 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x28, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x28, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s182_70_650 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩,
    ⟨⟨x29, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x29, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x29, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s182_70_655 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s182_70_665 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s182_70_700 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩,
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x32, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x32, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x32, "2", some 5⟩, [], false⟩,
    ⟨⟨x32, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x32, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x32, "3", some 8⟩, [], false⟩,
    ⟨⟨x32, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x32, "3/b", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s182_70_705 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x33, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x33, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x33, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x33, "2/e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s182_70_710 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "4", some 3⟩, [], false⟩,
    ⟨⟨x34, "5", some 4⟩, [], false⟩,
    ⟨⟨x34, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s182_70_715 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x35, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x35, "2", some 4⟩, [], false⟩,
    ⟨⟨x35, "3", some 5⟩, [], false⟩,
    ⟨⟨x35, "4", some 6⟩, [], false⟩,
    ⟨⟨x35, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s182_70_720 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s182_70_250, c_s182_70_260, c_s182_70_270, c_s182_70_280, c_s182_70_290, c_s182_70_300, c_s182_70_400, c_s182_70_410, c_s182_70_420, c_s182_70_430, c_s182_70_440, c_s182_70_450, c_s182_70_460, c_s182_70_470, c_s182_70_500, c_s182_70_520, c_s182_70_550, c_s182_70_560, c_s182_70_570, c_s182_70_600, c_s182_70_605, c_s182_70_610, c_s182_70_615, c_s182_70_620, c_s182_70_625, c_s182_70_630, c_s182_70_635, c_s182_70_640, c_s182_70_645, c_s182_70_650, c_s182_70_655, c_s182_70_665, c_s182_70_700, c_s182_70_705, c_s182_70_710, c_s182_70_715, c_s182_70_720]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s182_70_250, c_s182_70_260, c_s182_70_270, c_s182_70_280, c_s182_70_290, c_s182_70_300, c_s182_70_400, c_s182_70_410, c_s182_70_420, c_s182_70_430, c_s182_70_440, c_s182_70_450, c_s182_70_460, c_s182_70_470, c_s182_70_500, c_s182_70_520, c_s182_70_550, c_s182_70_560, c_s182_70_570, c_s182_70_600, c_s182_70_605, c_s182_70_610, c_s182_70_615, c_s182_70_620, c_s182_70_625, c_s182_70_630, c_s182_70_635, c_s182_70_640, c_s182_70_645, c_s182_70_650, c_s182_70_655, c_s182_70_665, c_s182_70_700, c_s182_70_705, c_s182_70_710, c_s182_70_715, c_s182_70_720].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T182.N12
