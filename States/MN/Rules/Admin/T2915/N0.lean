import UsLaw.Kernel.Norm
import States.MN.Admin.T2915.S0

namespace States.MN.Rules.Admin.T2915.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T2915.«s2915.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T2915.«s2915.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T2915.«s2915.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T2915.«s2915.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T2915.«s2915.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T2915.«s2915.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T2915.«s2915.0700»

noncomputable def c_s2915_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩,
    ⟨⟨x0, "9", some 8⟩, [], false⟩,
    ⟨⟨x0, "10", some 9⟩, [], false⟩,
    ⟨⟨x0, "11", some 10⟩, [], false⟩,
    ⟨⟨x0, "11/A", some 11⟩, [], false⟩,
    ⟨⟨x0, "11/B", some 12⟩, [], false⟩,
    ⟨⟨x0, "11/C", some 13⟩, [], false⟩,
    ⟨⟨x0, "11/D", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2915_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2915_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x2, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2915_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2915_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2915_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/C/1", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/C/2", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/C/3", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/C/4", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/C/5", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/C/6", some 9⟩, [], false⟩,
    ⟨⟨x5, "1/C/7", some 10⟩, [], false⟩,
    ⟨⟨x5, "1/C/8", some 11⟩, [], false⟩,
    ⟨⟨x5, "1/C/9", some 12⟩, [], false⟩,
    ⟨⟨x5, "1/C/10", some 13⟩, [], false⟩,
    ⟨⟨x5, "1/D", some 14⟩, [], false⟩,
    ⟨⟨x5, "1/E", some 15⟩, [], false⟩,
    ⟨⟨x5, "1/F", some 16⟩, [], false⟩,
    ⟨⟨x5, "1/G", some 17⟩, [], false⟩,
    ⟨⟨x5, "1/H", some 18⟩, [], false⟩,
    ⟨⟨x5, "1/I", some 19⟩, [], false⟩,
    ⟨⟨x5, "1/J", some 20⟩, [], false⟩,
    ⟨⟨x5, "1/K", some 21⟩, [], false⟩,
    ⟨⟨x5, "1/L", some 22⟩, [], false⟩,
    ⟨⟨x5, "1/M", some 23⟩, [], false⟩,
    ⟨⟨x5, "2", some 24⟩, [], false⟩,
    ⟨⟨x5, "2/A", some 25⟩, [], false⟩,
    ⟨⟨x5, "2/B", some 26⟩, [], false⟩,
    ⟨⟨x5, "2/B/1", some 27⟩, [], false⟩,
    ⟨⟨x5, "2/B/2", some 28⟩, [], false⟩,
    ⟨⟨x5, "2/B/3", some 29⟩, [], false⟩,
    ⟨⟨x5, "2/B/4", some 30⟩, [], false⟩,
    ⟨⟨x5, "2/B/5", some 31⟩, [], false⟩,
    ⟨⟨x5, "2/B/6", some 32⟩, [], false⟩,
    ⟨⟨x5, "2/B/7", some 33⟩, [], false⟩,
    ⟨⟨x5, "2/B/8", some 34⟩, [], false⟩,
    ⟨⟨x5, "2/B/9", some 35⟩, [], false⟩,
    ⟨⟨x5, "2/B/10", some 36⟩, [], false⟩,
    ⟨⟨x5, "2/C", some 37⟩, [], false⟩,
    ⟨⟨x5, "2/D", some 38⟩, [], false⟩,
    ⟨⟨x5, "2/E", some 39⟩, [], false⟩,
    ⟨⟨x5, "3", some 40⟩, [], false⟩,
    ⟨⟨x5, "3/A", some 41⟩, [], false⟩,
    ⟨⟨x5, "3/B", some 42⟩, [], false⟩,
    ⟨⟨x5, "3/C", some 43⟩, [], false⟩,
    ⟨⟨x5, "4", some 44⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s2915_0700 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2915_0100, c_s2915_0200, c_s2915_0300, c_s2915_0400, c_s2915_0500, c_s2915_0600, c_s2915_0700]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2915_0100, c_s2915_0200, c_s2915_0300, c_s2915_0400, c_s2915_0500, c_s2915_0600, c_s2915_0700].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T2915.N0
