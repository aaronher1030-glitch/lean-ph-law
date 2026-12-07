import UsLaw.Kernel.Norm
import States.MN.Admin.T2700.S0

namespace States.MN.Rules.Admin.T2700.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T2700.«s2700.0300»
noncomputable abbrev x1 : Sec := States.MN.Admin.T2700.«s2700.0400»
noncomputable abbrev x2 : Sec := States.MN.Admin.T2700.«s2700.0500»
noncomputable abbrev x3 : Sec := States.MN.Admin.T2700.«s2700.0600»
noncomputable abbrev x4 : Sec := States.MN.Admin.T2700.«s2700.1100»
noncomputable abbrev x5 : Sec := States.MN.Admin.T2700.«s2700.1200»
noncomputable abbrev x6 : Sec := States.MN.Admin.T2700.«s2700.1300»
noncomputable abbrev x7 : Sec := States.MN.Admin.T2700.«s2700.2460»
noncomputable abbrev x8 : Sec := States.MN.Admin.T2700.«s2700.2470»
noncomputable abbrev x9 : Sec := States.MN.Admin.T2700.«s2700.2480»
noncomputable abbrev x10 : Sec := States.MN.Admin.T2700.«s2700.3100»
noncomputable abbrev x11 : Sec := States.MN.Admin.T2700.«s2700.3200»
noncomputable abbrev x12 : Sec := States.MN.Admin.T2700.«s2700.3300»
noncomputable abbrev x13 : Sec := States.MN.Admin.T2700.«s2700.3400»

noncomputable def c_s2700_0300 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2700_0400 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2700_0500 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "A", some 0⟩, [], false⟩,
    ⟨⟨x2, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2700_0600 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2700_1100 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2700_1200 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2700_1300 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s2700_2460 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2700_2470 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2700_2480 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2700_3100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x10, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x10, "4", some 5⟩, [], false⟩,
    ⟨⟨x10, "5", some 6⟩, [], false⟩,
    ⟨⟨x10, "6", some 7⟩, [], false⟩,
    ⟨⟨x10, "7", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2700_3200 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/A/1", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/A/2", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/A/3", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/B", some 6⟩, [], false⟩,
    ⟨⟨x11, "3", some 7⟩, [], false⟩,
    ⟨⟨x11, "3/A", some 8⟩, [], false⟩,
    ⟨⟨x11, "3/B", some 9⟩, [], false⟩,
    ⟨⟨x11, "3/C", some 10⟩, [], false⟩,
    ⟨⟨x11, "3/D", some 11⟩, [], false⟩,
    ⟨⟨x11, "3/E", some 12⟩, [], false⟩,
    ⟨⟨x11, "3/F", some 13⟩, [], false⟩,
    ⟨⟨x11, "3/G", some 14⟩, [], false⟩,
    ⟨⟨x11, "4", some 15⟩, [], false⟩,
    ⟨⟨x11, "5", some 16⟩, [], false⟩,
    ⟨⟨x11, "6", some 17⟩, [], false⟩,
    ⟨⟨x11, "6/A", some 18⟩, [], false⟩,
    ⟨⟨x11, "6/B", some 19⟩, [], false⟩,
    ⟨⟨x11, "6/C", some 20⟩, [], false⟩,
    ⟨⟨x11, "6/D", some 21⟩, [], false⟩,
    ⟨⟨x11, "6/E", some 22⟩, [], false⟩,
    ⟨⟨x11, "6/F", some 23⟩, [], false⟩,
    ⟨⟨x11, "6/G", some 24⟩, [], false⟩,
    ⟨⟨x11, "6/G/1", some 25⟩, [], false⟩,
    ⟨⟨x11, "6/G/2", some 26⟩, [], false⟩,
    ⟨⟨x11, "6/G/3", some 27⟩, [], false⟩,
    ⟨⟨x11, "6/H", some 28⟩, [], false⟩,
    ⟨⟨x11, "6/H/1", some 29⟩, [], false⟩,
    ⟨⟨x11, "6/H/2", some 30⟩, [], false⟩,
    ⟨⟨x11, "6/I", some 31⟩, [], false⟩,
    ⟨⟨x11, "6/J", some 32⟩, [], false⟩,
    ⟨⟨x11, "6/K", some 33⟩, [], false⟩,
    ⟨⟨x11, "6/L", some 34⟩, [], false⟩,
    ⟨⟨x11, "6/M", some 35⟩, [], false⟩,
    ⟨⟨x11, "6/N", some 36⟩, [], false⟩,
    ⟨⟨x11, "6/O", some 37⟩, [], false⟩,
    ⟨⟨x11, "6/P", some 38⟩, [], false⟩,
    ⟨⟨x11, "6/Q", some 39⟩, [], false⟩,
    ⟨⟨x11, "6/R", some 40⟩, [], false⟩,
    ⟨⟨x11, "6/S", some 41⟩, [], false⟩,
    ⟨⟨x11, "6/T", some 42⟩, [], false⟩,
    ⟨⟨x11, "6/U", some 43⟩, [], false⟩,
    ⟨⟨x11, "6/V", some 44⟩, [], false⟩,
    ⟨⟨x11, "7", some 45⟩, [], false⟩,
    ⟨⟨x11, "8", some 46⟩, [], false⟩,
    ⟨⟨x11, "9", some 47⟩, [], false⟩,
    ⟨⟨x11, "10", some 48⟩, [], false⟩,
    ⟨⟨x11, "10/A", some 49⟩, [], false⟩,
    ⟨⟨x11, "10/B", some 50⟩, [], false⟩,
    ⟨⟨x11, "10/C", some 51⟩, [], false⟩,
    ⟨⟨x11, "11", some 52⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s2700_3300 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2700_3400 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2700_0300, c_s2700_0400, c_s2700_0500, c_s2700_0600, c_s2700_1100, c_s2700_1200, c_s2700_1300, c_s2700_2460, c_s2700_2470, c_s2700_2480, c_s2700_3100, c_s2700_3200, c_s2700_3300, c_s2700_3400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2700_0300, c_s2700_0400, c_s2700_0500, c_s2700_0600, c_s2700_1100, c_s2700_1200, c_s2700_1300, c_s2700_2460, c_s2700_2470, c_s2700_2480, c_s2700_3100, c_s2700_3200, c_s2700_3300, c_s2700_3400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T2700.N0
