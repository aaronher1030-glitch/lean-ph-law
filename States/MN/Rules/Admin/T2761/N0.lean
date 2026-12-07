import UsLaw.Kernel.Norm
import States.MN.Admin.T2761.S0

namespace States.MN.Rules.Admin.T2761.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T2761.«s2761.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T2761.«s2761.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T2761.«s2761.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T2761.«s2761.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T2761.«s2761.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T2761.«s2761.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T2761.«s2761.0700»
noncomputable abbrev x7 : Sec := States.MN.Admin.T2761.«s2761.0800»
noncomputable abbrev x8 : Sec := States.MN.Admin.T2761.«s2761.0900»
noncomputable abbrev x9 : Sec := States.MN.Admin.T2761.«s2761.1000»
noncomputable abbrev x10 : Sec := States.MN.Admin.T2761.«s2761.1100»
noncomputable abbrev x11 : Sec := States.MN.Admin.T2761.«s2761.1200»

noncomputable def c_s2761_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2761_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩,
    ⟨⟨x1, "11", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2761_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2761_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/B/1", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/B/2", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/B/3", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/B/4", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/C", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/C/1", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/C/2", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/C/3", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/C/4", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/C/5", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/C/6", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/C/7", some 15⟩, [], false⟩,
    ⟨⟨x3, "2/C/8", some 16⟩, [], false⟩,
    ⟨⟨x3, "2/C/9", some 17⟩, [], false⟩,
    ⟨⟨x3, "2/C/10", some 18⟩, [], false⟩,
    ⟨⟨x3, "2/C/11", some 19⟩, [], false⟩,
    ⟨⟨x3, "2/C/12", some 20⟩, [], false⟩,
    ⟨⟨x3, "2/D", some 21⟩, [], false⟩,
    ⟨⟨x3, "2/E", some 22⟩, [], false⟩,
    ⟨⟨x3, "2/F", some 23⟩, [], false⟩,
    ⟨⟨x3, "2/G", some 24⟩, [], false⟩,
    ⟨⟨x3, "2/H", some 25⟩, [], false⟩,
    ⟨⟨x3, "3", some 26⟩, [], false⟩,
    ⟨⟨x3, "3/A", some 27⟩, [], false⟩,
    ⟨⟨x3, "3/B", some 28⟩, [], false⟩,
    ⟨⟨x3, "3/B/1", some 29⟩, [], false⟩,
    ⟨⟨x3, "3/B/2", some 30⟩, [], false⟩,
    ⟨⟨x3, "3/B/3", some 31⟩, [], false⟩,
    ⟨⟨x3, "3/B/4", some 32⟩, [], false⟩,
    ⟨⟨x3, "3/C", some 33⟩, [], false⟩,
    ⟨⟨x3, "3/C/1", some 34⟩, [], false⟩,
    ⟨⟨x3, "3/C/2", some 35⟩, [], false⟩,
    ⟨⟨x3, "3/C/3", some 36⟩, [], false⟩,
    ⟨⟨x3, "3/C/4", some 37⟩, [], false⟩,
    ⟨⟨x3, "3/C/5", some 38⟩, [], false⟩,
    ⟨⟨x3, "3/C/6", some 39⟩, [], false⟩,
    ⟨⟨x3, "3/C/7", some 40⟩, [], false⟩,
    ⟨⟨x3, "3/C/8", some 41⟩, [], false⟩,
    ⟨⟨x3, "3/C/9", some 42⟩, [], false⟩,
    ⟨⟨x3, "3/C/10", some 43⟩, [], false⟩,
    ⟨⟨x3, "3/C/11", some 44⟩, [], false⟩,
    ⟨⟨x3, "3/C/12", some 45⟩, [], false⟩,
    ⟨⟨x3, "3/D", some 46⟩, [], false⟩,
    ⟨⟨x3, "4", some 47⟩, [], false⟩,
    ⟨⟨x3, "5", some 48⟩, [], false⟩,
    ⟨⟨x3, "6", some 49⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s2761_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [], false⟩,
    ⟨⟨x4, "B", some 1⟩, [], false⟩,
    ⟨⟨x4, "C", some 2⟩, [], false⟩,
    ⟨⟨x4, "D", some 3⟩, [], false⟩,
    ⟨⟨x4, "D/1", some 4⟩, [], false⟩,
    ⟨⟨x4, "D/2", some 5⟩, [], false⟩,
    ⟨⟨x4, "D/3", some 6⟩, [], false⟩,
    ⟨⟨x4, "D/4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2761_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x5, "2", some 6⟩, [], false⟩,
    ⟨⟨x5, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2761_0700 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2761_0800 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2761_0900 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2761_1000 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2761_1100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2761_1200 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2761_0100, c_s2761_0200, c_s2761_0300, c_s2761_0400, c_s2761_0500, c_s2761_0600, c_s2761_0700, c_s2761_0800, c_s2761_0900, c_s2761_1000, c_s2761_1100, c_s2761_1200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2761_0100, c_s2761_0200, c_s2761_0300, c_s2761_0400, c_s2761_0500, c_s2761_0600, c_s2761_0700, c_s2761_0800, c_s2761_0900, c_s2761_1000, c_s2761_1100, c_s2761_1200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T2761.N0
