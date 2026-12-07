import UsLaw.Kernel.Norm
import States.MN.Admin.T6212.S0

namespace States.MN.Rules.Admin.T6212.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T6212.«s6212.1400»
noncomputable abbrev x1 : Sec := States.MN.Admin.T6212.«s6212.1750»
noncomputable abbrev x2 : Sec := States.MN.Admin.T6212.«s6212.1800»
noncomputable abbrev x3 : Sec := States.MN.Admin.T6212.«s6212.2000»
noncomputable abbrev x4 : Sec := States.MN.Admin.T6212.«s6212.2100»
noncomputable abbrev x5 : Sec := States.MN.Admin.T6212.«s6212.2200»
noncomputable abbrev x6 : Sec := States.MN.Admin.T6212.«s6212.2300»
noncomputable abbrev x7 : Sec := States.MN.Admin.T6212.«s6212.2400»
noncomputable abbrev x8 : Sec := States.MN.Admin.T6212.«s6212.2525»
noncomputable abbrev x9 : Sec := States.MN.Admin.T6212.«s6212.2600»
noncomputable abbrev x10 : Sec := States.MN.Admin.T6212.«s6212.2700»
noncomputable abbrev x11 : Sec := States.MN.Admin.T6212.«s6212.2800»
noncomputable abbrev x12 : Sec := States.MN.Admin.T6212.«s6212.2900»
noncomputable abbrev x13 : Sec := States.MN.Admin.T6212.«s6212.3000»

noncomputable def c_s6212_1400 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/D/1", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/D/2", some 7⟩, [], false⟩,
    ⟨⟨x0, "2/D/3", some 8⟩, [], false⟩,
    ⟨⟨x0, "2/D/4", some 9⟩, [], false⟩,
    ⟨⟨x0, "2/D/5", some 10⟩, [], false⟩,
    ⟨⟨x0, "2/D/6", some 11⟩, [], false⟩,
    ⟨⟨x0, "2/E", some 12⟩, [], false⟩,
    ⟨⟨x0, "2/E/1", some 13⟩, [], false⟩,
    ⟨⟨x0, "2/E/2", some 14⟩, [], false⟩,
    ⟨⟨x0, "2/E/3", some 15⟩, [], false⟩,
    ⟨⟨x0, "2/E/4", some 16⟩, [], false⟩,
    ⟨⟨x0, "2/E/5", some 17⟩, [], false⟩,
    ⟨⟨x0, "2/E/6", some 18⟩, [], false⟩,
    ⟨⟨x0, "3", some 19⟩, [], false⟩,
    ⟨⟨x0, "4", some 20⟩, [], false⟩,
    ⟨⟨x0, "5", some 21⟩, [], false⟩,
    ⟨⟨x0, "6", some 22⟩, [], false⟩,
    ⟨⟨x0, "7", some 23⟩, [], false⟩,
    ⟨⟨x0, "8/A", some 25⟩, [], false⟩,
    ⟨⟨x0, "8/B", some 26⟩, [], false⟩,
    ⟨⟨x0, "8/C", some 27⟩, [], false⟩,
    ⟨⟨x0, "9", some 28⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s6212_1750 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/B/1", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/B/2", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/B/3", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/B/4", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/B/5", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/B/6", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/B/7", some 10⟩, [], false⟩,
    ⟨⟨x1, "2/B/8", some 11⟩, [], false⟩,
    ⟨⟨x1, "3", some 12⟩, [], false⟩,
    ⟨⟨x1, "4", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6212_1800 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8/A", some 8⟩, [], false⟩,
    ⟨⟨x2, "8/B", some 9⟩, [], false⟩,
    ⟨⟨x2, "8/C", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s6212_2000 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "A", some 0⟩, [], false⟩,
    ⟨⟨x3, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6212_2100 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "A", some 0⟩, [], false⟩,
    ⟨⟨x4, "B", some 1⟩, [], false⟩,
    ⟨⟨x4, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6212_2200 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "A", some 0⟩, [], false⟩,
    ⟨⟨x5, "B", some 1⟩, [], false⟩,
    ⟨⟨x5, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6212_2300 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6212_2400 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s6212_2525 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x8, "3", some 4⟩, [], false⟩,
    ⟨⟨x8, "3/A", some 5⟩, [], false⟩,
    ⟨⟨x8, "3/B", some 6⟩, [], false⟩,
    ⟨⟨x8, "3/C", some 7⟩, [], false⟩,
    ⟨⟨x8, "3/D", some 8⟩, [], false⟩,
    ⟨⟨x8, "3/E", some 9⟩, [], false⟩,
    ⟨⟨x8, "4/A", some 11⟩, [], false⟩,
    ⟨⟨x8, "4/A/1", some 12⟩, [], false⟩,
    ⟨⟨x8, "4/A/2", some 13⟩, [], false⟩,
    ⟨⟨x8, "4/A/3", some 14⟩, [], false⟩,
    ⟨⟨x8, "4/A/4", some 15⟩, [], false⟩,
    ⟨⟨x8, "4/A/5", some 16⟩, [], false⟩,
    ⟨⟨x8, "4/A/6", some 17⟩, [], false⟩,
    ⟨⟨x8, "4/A/7", some 18⟩, [], false⟩,
    ⟨⟨x8, "4/A/8", some 19⟩, [], false⟩,
    ⟨⟨x8, "4/B", some 20⟩, [], false⟩,
    ⟨⟨x8, "4/B/1", some 21⟩, [], false⟩,
    ⟨⟨x8, "4/B/2", some 22⟩, [], false⟩,
    ⟨⟨x8, "4/B/3", some 23⟩, [], false⟩,
    ⟨⟨x8, "4/B/4", some 24⟩, [], false⟩,
    ⟨⟨x8, "4/B/5", some 25⟩, [], false⟩,
    ⟨⟨x8, "4/B/6", some 26⟩, [], false⟩,
    ⟨⟨x8, "4/B/7", some 27⟩, [], false⟩,
    ⟨⟨x8, "4/B/8", some 28⟩, [], false⟩,
    ⟨⟨x8, "4/B/9", some 29⟩, [], false⟩,
    ⟨⟨x8, "4/B/10", some 30⟩, [], false⟩,
    ⟨⟨x8, "5", some 31⟩, [], false⟩,
    ⟨⟨x8, "5/A", some 32⟩, [], false⟩,
    ⟨⟨x8, "5/B", some 33⟩, [], false⟩,
    ⟨⟨x8, "5/C", some 34⟩, [], false⟩,
    ⟨⟨x8, "6/A", some 36⟩, [], false⟩,
    ⟨⟨x8, "6/A/1", some 37⟩, [], false⟩,
    ⟨⟨x8, "6/A/2", some 38⟩, [], false⟩,
    ⟨⟨x8, "6/A/3", some 39⟩, [], false⟩,
    ⟨⟨x8, "6/A/3/a", some 40⟩, [], false⟩,
    ⟨⟨x8, "6/A/3/b", some 41⟩, [], false⟩,
    ⟨⟨x8, "6/B", some 42⟩, [], false⟩,
    ⟨⟨x8, "6/B/1", some 43⟩, [], false⟩,
    ⟨⟨x8, "6/B/2", some 44⟩, [], false⟩,
    ⟨⟨x8, "6/B/3", some 45⟩, [], false⟩,
    ⟨⟨x8, "6/B/4", some 46⟩, [], false⟩,
    ⟨⟨x8, "6/C", some 47⟩, [], false⟩,
    ⟨⟨x8, "6/C/1", some 48⟩, [], false⟩,
    ⟨⟨x8, "6/C/2", some 49⟩, [], false⟩,
    ⟨⟨x8, "6/C/3", some 50⟩, [], false⟩,
    ⟨⟨x8, "6/C/4", some 51⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s6212_2600 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x9, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x9, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x9, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/E", some 7⟩, [], false⟩,
    ⟨⟨x9, "3/F", some 8⟩, [], false⟩,
    ⟨⟨x9, "4/A", some 10⟩, [], false⟩,
    ⟨⟨x9, "4/B", some 11⟩, [], false⟩,
    ⟨⟨x9, "4/C", some 12⟩, [], false⟩,
    ⟨⟨x9, "4/C/1", some 13⟩, [], false⟩,
    ⟨⟨x9, "4/C/2", some 14⟩, [], false⟩,
    ⟨⟨x9, "4/C/3", some 15⟩, [], false⟩,
    ⟨⟨x9, "4/C/4", some 16⟩, [], false⟩,
    ⟨⟨x9, "4/C/5", some 17⟩, [], false⟩,
    ⟨⟨x9, "4/D", some 18⟩, [], false⟩,
    ⟨⟨x9, "4/D/1", some 19⟩, [], false⟩,
    ⟨⟨x9, "4/D/2", some 20⟩, [], false⟩,
    ⟨⟨x9, "4/D/3", some 21⟩, [], false⟩,
    ⟨⟨x9, "4/D/4", some 22⟩, [], false⟩,
    ⟨⟨x9, "4/D/5", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s6212_2700 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6212_2800 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6212_2900 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6212_3000 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6212_1400, c_s6212_1750, c_s6212_1800, c_s6212_2000, c_s6212_2100, c_s6212_2200, c_s6212_2300, c_s6212_2400, c_s6212_2525, c_s6212_2600, c_s6212_2700, c_s6212_2800, c_s6212_2900, c_s6212_3000]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6212_1400, c_s6212_1750, c_s6212_1800, c_s6212_2000, c_s6212_2100, c_s6212_2200, c_s6212_2300, c_s6212_2400, c_s6212_2525, c_s6212_2600, c_s6212_2700, c_s6212_2800, c_s6212_2900, c_s6212_3000].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T6212.N0
