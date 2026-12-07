import UsLaw.Kernel.Norm
import States.MN.Admin.T2751.S0

namespace States.MN.Rules.Admin.T2751.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T2751.«s2751.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T2751.«s2751.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T2751.«s2751.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T2751.«s2751.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T2751.«s2751.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T2751.«s2751.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T2751.«s2751.0700»
noncomputable abbrev x7 : Sec := States.MN.Admin.T2751.«s2751.0800»
noncomputable abbrev x8 : Sec := States.MN.Admin.T2751.«s2751.0900»
noncomputable abbrev x9 : Sec := States.MN.Admin.T2751.«s2751.1000»
noncomputable abbrev x10 : Sec := States.MN.Admin.T2751.«s2751.1100»
noncomputable abbrev x11 : Sec := States.MN.Admin.T2751.«s2751.1200»
noncomputable abbrev x12 : Sec := States.MN.Admin.T2751.«s2751.1300»

noncomputable def c_s2751_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2751_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2751_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "A", some 0⟩, [], false⟩,
    ⟨⟨x2, "B", some 1⟩, [], false⟩,
    ⟨⟨x2, "C", some 2⟩, [], false⟩,
    ⟨⟨x2, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2751_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2751_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x4, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x4, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2751_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2751_0700 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/B/2", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/C", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/D", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/E", some 7⟩, [], false⟩,
    ⟨⟨x6, "2", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/A", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/A/1", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/A/2", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/A/3", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/A/4", some 13⟩, [], false⟩,
    ⟨⟨x6, "2/A/5", some 14⟩, [], false⟩,
    ⟨⟨x6, "2/A/6", some 15⟩, [], false⟩,
    ⟨⟨x6, "2/B", some 16⟩, [], false⟩,
    ⟨⟨x6, "2/B/1", some 17⟩, [], false⟩,
    ⟨⟨x6, "2/B/2", some 18⟩, [], false⟩,
    ⟨⟨x6, "2/C", some 19⟩, [], false⟩,
    ⟨⟨x6, "2/C/1", some 20⟩, [], false⟩,
    ⟨⟨x6, "2/C/2", some 21⟩, [], false⟩,
    ⟨⟨x6, "2/C/3", some 22⟩, [], false⟩,
    ⟨⟨x6, "2/C/4", some 25⟩, [], false⟩,
    ⟨⟨x6, "2/D", some 26⟩, [], false⟩,
    ⟨⟨x6, "2/D/1", some 27⟩, [], false⟩,
    ⟨⟨x6, "2/D/2", some 28⟩, [], false⟩,
    ⟨⟨x6, "2/D/3", some 29⟩, [], false⟩,
    ⟨⟨x6, "2/E", some 32⟩, [], false⟩,
    ⟨⟨x6, "2/F", some 33⟩, [], false⟩,
    ⟨⟨x6, "2/G", some 34⟩, [], false⟩,
    ⟨⟨x6, "2/H", some 35⟩, [], false⟩,
    ⟨⟨x6, "2/H/1", some 36⟩, [], false⟩,
    ⟨⟨x6, "2/H/2", some 37⟩, [], false⟩,
    ⟨⟨x6, "2/I", some 40⟩, [], false⟩,
    ⟨⟨x6, "2/I/1", some 41⟩, [], false⟩,
    ⟨⟨x6, "2/I/2", some 42⟩, [], false⟩,
    ⟨⟨x6, "2/I/3", some 43⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 32, some 33, some 34, some 35, some 36, some 37, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s2751_0800 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "A", some 0⟩, [], false⟩,
    ⟨⟨x7, "B", some 1⟩, [], false⟩,
    ⟨⟨x7, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2751_0900 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2751_1000 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2751_1100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2751_1200 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2751_1300 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2751_0100, c_s2751_0200, c_s2751_0300, c_s2751_0400, c_s2751_0500, c_s2751_0600, c_s2751_0700, c_s2751_0800, c_s2751_0900, c_s2751_1000, c_s2751_1100, c_s2751_1200, c_s2751_1300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2751_0100, c_s2751_0200, c_s2751_0300, c_s2751_0400, c_s2751_0500, c_s2751_0600, c_s2751_0700, c_s2751_0800, c_s2751_0900, c_s2751_1000, c_s2751_1100, c_s2751_1200, c_s2751_1300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T2751.N0
