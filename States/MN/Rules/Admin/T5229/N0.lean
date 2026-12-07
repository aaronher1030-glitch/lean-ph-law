import UsLaw.Kernel.Norm
import States.MN.Admin.T5229.S0

namespace States.MN.Rules.Admin.T5229.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T5229.«s5229.0010»
noncomputable abbrev x1 : Sec := States.MN.Admin.T5229.«s5229.0020»
noncomputable abbrev x2 : Sec := States.MN.Admin.T5229.«s5229.0030»
noncomputable abbrev x3 : Sec := States.MN.Admin.T5229.«s5229.0040»
noncomputable abbrev x4 : Sec := States.MN.Admin.T5229.«s5229.0050»
noncomputable abbrev x5 : Sec := States.MN.Admin.T5229.«s5229.0060»
noncomputable abbrev x6 : Sec := States.MN.Admin.T5229.«s5229.0100»
noncomputable abbrev x7 : Sec := States.MN.Admin.T5229.«s5229.0200»
noncomputable abbrev x8 : Sec := States.MN.Admin.T5229.«s5229.0300»
noncomputable abbrev x9 : Sec := States.MN.Admin.T5229.«s5229.0350»
noncomputable abbrev x10 : Sec := States.MN.Admin.T5229.«s5229.0400»
noncomputable abbrev x11 : Sec := States.MN.Admin.T5229.«s5229.0410»
noncomputable abbrev x12 : Sec := States.MN.Admin.T5229.«s5229.0420»
noncomputable abbrev x13 : Sec := States.MN.Admin.T5229.«s5229.0500»
noncomputable abbrev x14 : Sec := States.MN.Admin.T5229.«s5229.0600»
noncomputable abbrev x15 : Sec := States.MN.Admin.T5229.«s5229.0700»

noncomputable def c_s5229_0010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/C", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5229_0020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x1, "3", some 6⟩, [], false⟩,
    ⟨⟨x1, "3/A", some 7⟩, [], false⟩,
    ⟨⟨x1, "3/B", some 8⟩, [], false⟩,
    ⟨⟨x1, "3/C", some 9⟩, [], false⟩,
    ⟨⟨x1, "3/D", some 10⟩, [], false⟩,
    ⟨⟨x1, "3/E", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5229_0030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x2, "3", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/A", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/B", some 8⟩, [], false⟩,
    ⟨⟨x2, "4", some 9⟩, [], false⟩,
    ⟨⟨x2, "5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5229_0040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/H", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/I", some 10⟩, [], false⟩,
    ⟨⟨x3, "3", some 11⟩, [], false⟩,
    ⟨⟨x3, "4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5229_0050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x4, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5229_0060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x5, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5229_0100 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "7", some 6⟩, [], false⟩,
    ⟨⟨x6, "8", some 7⟩, [], false⟩,
    ⟨⟨x6, "9", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5229_0200 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5229_0300 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "A", some 0⟩, [], false⟩,
    ⟨⟨x8, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5229_0350 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5229_0400 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5229_0410 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5229_0420 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x12, "3", some 7⟩, [], false⟩,
    ⟨⟨x12, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5229_0500 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/B/2", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/B/3", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/B/4", some 6⟩, [], false⟩,
    ⟨⟨x13, "1/B/5", some 7⟩, [], false⟩,
    ⟨⟨x13, "1/B/6", some 8⟩, [], false⟩,
    ⟨⟨x13, "1/B/7", some 9⟩, [], false⟩,
    ⟨⟨x13, "1/C", some 10⟩, [], false⟩,
    ⟨⟨x13, "1/D", some 11⟩, [], false⟩,
    ⟨⟨x13, "2", some 12⟩, [], false⟩,
    ⟨⟨x13, "3", some 13⟩, [], false⟩,
    ⟨⟨x13, "3/A", some 14⟩, [], false⟩,
    ⟨⟨x13, "3/A/1", some 15⟩, [], false⟩,
    ⟨⟨x13, "3/A/2", some 16⟩, [], false⟩,
    ⟨⟨x13, "3/A/3", some 17⟩, [], false⟩,
    ⟨⟨x13, "3/A/4", some 18⟩, [], false⟩,
    ⟨⟨x13, "3/A/5", some 19⟩, [], false⟩,
    ⟨⟨x13, "3/B", some 20⟩, [], false⟩,
    ⟨⟨x13, "3/C", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s5229_0600 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5229_0700 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x15, "2", some 4⟩, [], false⟩,
    ⟨⟨x15, "3", some 5⟩, [], false⟩,
    ⟨⟨x15, "4", some 6⟩, [], false⟩,
    ⟨⟨x15, "4/A", some 7⟩, [], false⟩,
    ⟨⟨x15, "4/B", some 8⟩, [], false⟩,
    ⟨⟨x15, "4/C", some 9⟩, [], false⟩,
    ⟨⟨x15, "4/D", some 10⟩, [], false⟩,
    ⟨⟨x15, "5", some 11⟩, [], false⟩,
    ⟨⟨x15, "5/A", some 12⟩, [], false⟩,
    ⟨⟨x15, "5/B", some 13⟩, [], false⟩,
    ⟨⟨x15, "5/B/1", some 14⟩, [], false⟩,
    ⟨⟨x15, "5/B/2", some 15⟩, [], false⟩,
    ⟨⟨x15, "5/C", some 16⟩, [], false⟩,
    ⟨⟨x15, "6", some 17⟩, [], false⟩,
    ⟨⟨x15, "6/A", some 18⟩, [], false⟩,
    ⟨⟨x15, "6/B", some 19⟩, [], false⟩,
    ⟨⟨x15, "6/C", some 20⟩, [], false⟩,
    ⟨⟨x15, "6/D", some 21⟩, [], false⟩,
    ⟨⟨x15, "6/E", some 22⟩, [], false⟩,
    ⟨⟨x15, "6/F", some 23⟩, [], false⟩,
    ⟨⟨x15, "7", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def all : List Coverage := [c_s5229_0010, c_s5229_0020, c_s5229_0030, c_s5229_0040, c_s5229_0050, c_s5229_0060, c_s5229_0100, c_s5229_0200, c_s5229_0300, c_s5229_0350, c_s5229_0400, c_s5229_0410, c_s5229_0420, c_s5229_0500, c_s5229_0600, c_s5229_0700]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5229_0010, c_s5229_0020, c_s5229_0030, c_s5229_0040, c_s5229_0050, c_s5229_0060, c_s5229_0100, c_s5229_0200, c_s5229_0300, c_s5229_0350, c_s5229_0400, c_s5229_0410, c_s5229_0420, c_s5229_0500, c_s5229_0600, c_s5229_0700].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T5229.N0
