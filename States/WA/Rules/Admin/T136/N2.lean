import UsLaw.Kernel.Norm
import States.WA.Admin.T136.S1

namespace States.WA.Rules.Admin.T136.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T136.«s136-720-050»
noncomputable abbrev x1 : Sec := States.WA.Admin.T136.«s136-720-060»
noncomputable abbrev x2 : Sec := States.WA.Admin.T136.«s136-720-070»
noncomputable abbrev x3 : Sec := States.WA.Admin.T136.«s136-730-010»
noncomputable abbrev x4 : Sec := States.WA.Admin.T136.«s136-730-020»
noncomputable abbrev x5 : Sec := States.WA.Admin.T136.«s136-730-030»
noncomputable abbrev x6 : Sec := States.WA.Admin.T136.«s136-730-040»
noncomputable abbrev x7 : Sec := States.WA.Admin.T136.«s136-730-050»
noncomputable abbrev x8 : Sec := States.WA.Admin.T136.«s136-730-060»
noncomputable abbrev x9 : Sec := States.WA.Admin.T136.«s136-730-070»
noncomputable abbrev x10 : Sec := States.WA.Admin.T136.«s136-730-080»
noncomputable abbrev x11 : Sec := States.WA.Admin.T136.«s136-730-090»
noncomputable abbrev x12 : Sec := States.WA.Admin.T136.«s136-730-100»
noncomputable abbrev x13 : Sec := States.WA.Admin.T136.«s136-740-010»
noncomputable abbrev x14 : Sec := States.WA.Admin.T136.«s136-740-020»
noncomputable abbrev x15 : Sec := States.WA.Admin.T136.«s136-740-030»
noncomputable abbrev x16 : Sec := States.WA.Admin.T136.«s136-740-040»
noncomputable abbrev x17 : Sec := States.WA.Admin.T136.«s136-740-050»
noncomputable abbrev x18 : Sec := States.WA.Admin.T136.«s136-750-010»
noncomputable abbrev x19 : Sec := States.WA.Admin.T136.«s136-750-020»
noncomputable abbrev x20 : Sec := States.WA.Admin.T136.«s136-750-030»
noncomputable abbrev x21 : Sec := States.WA.Admin.T136.«s136-750-040»
noncomputable abbrev x22 : Sec := States.WA.Admin.T136.«s136-750-050»
noncomputable abbrev x23 : Sec := States.WA.Admin.T136.«s136-750-060»
noncomputable abbrev x24 : Sec := States.WA.Admin.T136.«s136-750-070»

noncomputable def c_s136_720_050 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s136_720_060 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s136_720_070 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s136_730_010 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s136_730_020 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s136_730_030 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/d/i", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/d/ii", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/d/iii", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/f", some 9⟩, [], false⟩,
    ⟨⟨x5, "1/g", some 10⟩, [], false⟩,
    ⟨⟨x5, "1/h", some 11⟩, [], false⟩,
    ⟨⟨x5, "1/i", some 12⟩, [], false⟩,
    ⟨⟨x5, "1/i/ii", some 13⟩, [], false⟩,
    ⟨⟨x5, "1/i/iii", some 14⟩, [], false⟩,
    ⟨⟨x5, "1/i/iv", some 15⟩, [], false⟩,
    ⟨⟨x5, "2", some 16⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 17⟩, [], false⟩,
    ⟨⟨x5, "2/a/i", some 18⟩, [], false⟩,
    ⟨⟨x5, "2/a/ii", some 19⟩, [], false⟩,
    ⟨⟨x5, "2/a/iii", some 20⟩, [], false⟩,
    ⟨⟨x5, "2/a/iv", some 21⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 22⟩, [], false⟩,
    ⟨⟨x5, "2/b/i", some 23⟩, [], false⟩,
    ⟨⟨x5, "2/b/ii", some 24⟩, [], false⟩,
    ⟨⟨x5, "2/b/iii", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s136_730_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s136_730_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s136_730_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s136_730_070 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s136_730_080 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s136_730_090 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s136_730_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s136_740_010 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s136_740_020 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "3", some 4⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x14, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x14, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x14, "3/e", some 9⟩, [], false⟩,
    ⟨⟨x14, "3/f", some 10⟩, [], false⟩,
    ⟨⟨x14, "4", some 11⟩, [], false⟩,
    ⟨⟨x14, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x14, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x14, "4/c", some 14⟩, [], false⟩,
    ⟨⟨x14, "4/d", some 15⟩, [], false⟩,
    ⟨⟨x14, "4/e", some 16⟩, [], false⟩,
    ⟨⟨x14, "4/f", some 17⟩, [], false⟩,
    ⟨⟨x14, "4/g", some 18⟩, [], false⟩,
    ⟨⟨x14, "4/h", some 19⟩, [], false⟩,
    ⟨⟨x14, "5", some 20⟩, [], false⟩,
    ⟨⟨x14, "5/a", some 21⟩, [], false⟩,
    ⟨⟨x14, "5/b", some 22⟩, [], false⟩,
    ⟨⟨x14, "5/c", some 23⟩, [], false⟩,
    ⟨⟨x14, "5/d", some 24⟩, [], false⟩,
    ⟨⟨x14, "5/e", some 25⟩, [], false⟩,
    ⟨⟨x14, "5/f", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s136_740_030 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x15, "2", some 6⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s136_740_040 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s136_740_050 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x17, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s136_750_010 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s136_750_020 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s136_750_030 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s136_750_040 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s136_750_050 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s136_750_060 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x23, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x23, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s136_750_070 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x24, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x24, "2", some 5⟩, [], false⟩,
    ⟨⟨x24, "3", some 6⟩, [], false⟩,
    ⟨⟨x24, "4", some 7⟩, [], false⟩,
    ⟨⟨x24, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x24, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x24, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x24, "5", some 11⟩, [], false⟩,
    ⟨⟨x24, "6", some 12⟩, [], false⟩,
    ⟨⟨x24, "6/a", some 13⟩, [], false⟩,
    ⟨⟨x24, "6/b", some 14⟩, [], false⟩,
    ⟨⟨x24, "6/c", some 15⟩, [], false⟩,
    ⟨⟨x24, "6/d", some 16⟩, [], false⟩,
    ⟨⟨x24, "6/e", some 17⟩, [], false⟩,
    ⟨⟨x24, "7", some 20⟩, [], false⟩,
    ⟨⟨x24, "8", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_s136_720_050, c_s136_720_060, c_s136_720_070, c_s136_730_010, c_s136_730_020, c_s136_730_030, c_s136_730_040, c_s136_730_050, c_s136_730_060, c_s136_730_070, c_s136_730_080, c_s136_730_090, c_s136_730_100, c_s136_740_010, c_s136_740_020, c_s136_740_030, c_s136_740_040, c_s136_740_050, c_s136_750_010, c_s136_750_020, c_s136_750_030, c_s136_750_040, c_s136_750_050, c_s136_750_060, c_s136_750_070]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s136_720_050, c_s136_720_060, c_s136_720_070, c_s136_730_010, c_s136_730_020, c_s136_730_030, c_s136_730_040, c_s136_730_050, c_s136_730_060, c_s136_730_070, c_s136_730_080, c_s136_730_090, c_s136_730_100, c_s136_740_010, c_s136_740_020, c_s136_740_030, c_s136_740_040, c_s136_740_050, c_s136_750_010, c_s136_750_020, c_s136_750_030, c_s136_750_040, c_s136_750_050, c_s136_750_060, c_s136_750_070].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T136.N2
