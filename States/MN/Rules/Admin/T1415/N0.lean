import UsLaw.Kernel.Norm
import States.MN.Admin.T1415.S0

namespace States.MN.Rules.Admin.T1415.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T1415.«s1415.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T1415.«s1415.0300»
noncomputable abbrev x2 : Sec := States.MN.Admin.T1415.«s1415.0500»
noncomputable abbrev x3 : Sec := States.MN.Admin.T1415.«s1415.0600»
noncomputable abbrev x4 : Sec := States.MN.Admin.T1415.«s1415.0700»
noncomputable abbrev x5 : Sec := States.MN.Admin.T1415.«s1415.0800»
noncomputable abbrev x6 : Sec := States.MN.Admin.T1415.«s1415.1000»
noncomputable abbrev x7 : Sec := States.MN.Admin.T1415.«s1415.1100»
noncomputable abbrev x8 : Sec := States.MN.Admin.T1415.«s1415.1250»
noncomputable abbrev x9 : Sec := States.MN.Admin.T1415.«s1415.3200»
noncomputable abbrev x10 : Sec := States.MN.Admin.T1415.«s1415.3300»
noncomputable abbrev x11 : Sec := States.MN.Admin.T1415.«s1415.3500»
noncomputable abbrev x12 : Sec := States.MN.Admin.T1415.«s1415.3700»
noncomputable abbrev x13 : Sec := States.MN.Admin.T1415.«s1415.3800»
noncomputable abbrev x14 : Sec := States.MN.Admin.T1415.«s1415.3900»
noncomputable abbrev x15 : Sec := States.MN.Admin.T1415.«s1415.4000»
noncomputable abbrev x16 : Sec := States.MN.Admin.T1415.«s1415.4100»

noncomputable def c_s1415_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1415_0300 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "8a", some 8⟩, [], false⟩,
    ⟨⟨x1, "9", some 9⟩, [], false⟩,
    ⟨⟨x1, "10", some 10⟩, [], false⟩,
    ⟨⟨x1, "10a", some 11⟩, [], false⟩,
    ⟨⟨x1, "10b", some 12⟩, [], false⟩,
    ⟨⟨x1, "11", some 13⟩, [], false⟩,
    ⟨⟨x1, "11a", some 14⟩, [], false⟩,
    ⟨⟨x1, "12", some 15⟩, [], false⟩,
    ⟨⟨x1, "13", some 16⟩, [], false⟩,
    ⟨⟨x1, "14", some 17⟩, [], false⟩,
    ⟨⟨x1, "15", some 18⟩, [], false⟩,
    ⟨⟨x1, "16", some 19⟩, [], false⟩,
    ⟨⟨x1, "17", some 20⟩, [], false⟩,
    ⟨⟨x1, "18", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1415_0500 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1415_0600 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1415_0700 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1a/A", some 2⟩, [], false⟩,
    ⟨⟨x4, "1a/B", some 3⟩, [], false⟩,
    ⟨⟨x4, "1a/C", some 4⟩, [], false⟩,
    ⟨⟨x4, "2", some 5⟩, [], false⟩,
    ⟨⟨x4, "3", some 6⟩, [], false⟩,
    ⟨⟨x4, "4/A", some 8⟩, [], false⟩,
    ⟨⟨x4, "4/B", some 9⟩, [], false⟩,
    ⟨⟨x4, "4/C", some 10⟩, [], false⟩,
    ⟨⟨x4, "5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1415_0800 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1415_1000 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x6, "1/I", some 9⟩, [], false⟩,
    ⟨⟨x6, "1/J", some 10⟩, [], false⟩,
    ⟨⟨x6, "1/K", some 11⟩, [], false⟩,
    ⟨⟨x6, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x6, "2", some 13⟩, [], false⟩,
    ⟨⟨x6, "3", some 14⟩, [], false⟩,
    ⟨⟨x6, "4", some 15⟩, [], false⟩,
    ⟨⟨x6, "5", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1415_1100 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x7, "3", some 8⟩, [], false⟩,
    ⟨⟨x7, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1415_1250 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1415_3200 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x9, "3/A/1", some 4⟩, [], false⟩,
    ⟨⟨x9, "3/A/2", some 5⟩, [], false⟩,
    ⟨⟨x9, "3/A/3", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/A/4", some 7⟩, [], false⟩,
    ⟨⟨x9, "3/A/5", some 8⟩, [], false⟩,
    ⟨⟨x9, "3/A/6", some 9⟩, [], false⟩,
    ⟨⟨x9, "3/A/7", some 10⟩, [], false⟩,
    ⟨⟨x9, "3/A/8", some 11⟩, [], false⟩,
    ⟨⟨x9, "3/A/9", some 12⟩, [], false⟩,
    ⟨⟨x9, "3/A/10", some 13⟩, [], false⟩,
    ⟨⟨x9, "3/A/11", some 14⟩, [], false⟩,
    ⟨⟨x9, "3/B", some 15⟩, [], false⟩,
    ⟨⟨x9, "3/B/1", some 16⟩, [], false⟩,
    ⟨⟨x9, "3/B/2", some 17⟩, [], false⟩,
    ⟨⟨x9, "3/B/3", some 18⟩, [], false⟩,
    ⟨⟨x9, "3/B/4", some 19⟩, [], false⟩,
    ⟨⟨x9, "3/B/5", some 20⟩, [], false⟩,
    ⟨⟨x9, "4", some 21⟩, [], false⟩,
    ⟨⟨x9, "5", some 22⟩, [], false⟩,
    ⟨⟨x9, "6", some 23⟩, [], false⟩,
    ⟨⟨x9, "7", some 24⟩, [], false⟩,
    ⟨⟨x9, "7/A", some 25⟩, [], false⟩,
    ⟨⟨x9, "7/B", some 26⟩, [], false⟩,
    ⟨⟨x9, "7/C", some 27⟩, [], false⟩,
    ⟨⟨x9, "7/D", some 28⟩, [], false⟩,
    ⟨⟨x9, "7/E", some 29⟩, [], false⟩,
    ⟨⟨x9, "7/F", some 30⟩, [], false⟩,
    ⟨⟨x9, "7/G", some 31⟩, [], false⟩,
    ⟨⟨x9, "7/H", some 32⟩, [], false⟩,
    ⟨⟨x9, "7/I", some 33⟩, [], false⟩,
    ⟨⟨x9, "7/J", some 34⟩, [], false⟩,
    ⟨⟨x9, "7/J/1", some 35⟩, [], false⟩,
    ⟨⟨x9, "7/J/2", some 36⟩, [], false⟩,
    ⟨⟨x9, "7/J/3", some 37⟩, [], false⟩,
    ⟨⟨x9, "7/J/4", some 38⟩, [], false⟩,
    ⟨⟨x9, "7/K", some 39⟩, [], false⟩,
    ⟨⟨x9, "7/L", some 40⟩, [], false⟩,
    ⟨⟨x9, "8", some 41⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s1415_3300 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1415_3500 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1415_3700 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩,
    ⟨⟨x12, "6", some 5⟩, [], false⟩,
    ⟨⟨x12, "7", some 6⟩, [], false⟩,
    ⟨⟨x12, "8", some 7⟩, [], false⟩,
    ⟨⟨x12, "9/A", some 9⟩, [], false⟩,
    ⟨⟨x12, "9/B", some 10⟩, [], false⟩,
    ⟨⟨x12, "10", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s1415_3800 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1415_3900 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x14, "2", some 3⟩, [], false⟩,
    ⟨⟨x14, "3/A", some 5⟩, [], false⟩,
    ⟨⟨x14, "3/A/1", some 6⟩, [], false⟩,
    ⟨⟨x14, "3/A/2", some 7⟩, [], false⟩,
    ⟨⟨x14, "3/A/3", some 8⟩, [], false⟩,
    ⟨⟨x14, "3/A/4", some 9⟩, [], false⟩,
    ⟨⟨x14, "3/A/5", some 10⟩, [], false⟩,
    ⟨⟨x14, "3/A/6", some 11⟩, [], false⟩,
    ⟨⟨x14, "3/A/7", some 12⟩, [], false⟩,
    ⟨⟨x14, "3/A/8", some 13⟩, [], false⟩,
    ⟨⟨x14, "3/A/9", some 14⟩, [], false⟩,
    ⟨⟨x14, "3/A/10", some 15⟩, [], false⟩,
    ⟨⟨x14, "3/A/11", some 16⟩, [], false⟩,
    ⟨⟨x14, "3/A/12", some 17⟩, [], false⟩,
    ⟨⟨x14, "3/A/13", some 18⟩, [], false⟩,
    ⟨⟨x14, "3/B", some 19⟩, [], false⟩,
    ⟨⟨x14, "4", some 20⟩, [], false⟩,
    ⟨⟨x14, "5", some 21⟩, [], false⟩,
    ⟨⟨x14, "6", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1415_4000 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/A/3", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/A/4", some 5⟩, [], false⟩,
    ⟨⟨x15, "1/A/4/a", some 6⟩, [], false⟩,
    ⟨⟨x15, "1/A/4/b", some 7⟩, [], false⟩,
    ⟨⟨x15, "1/A/4/c", some 8⟩, [], false⟩,
    ⟨⟨x15, "1/A/4/d", some 9⟩, [], false⟩,
    ⟨⟨x15, "1/A/4/e", some 10⟩, [], false⟩,
    ⟨⟨x15, "1/A/5", some 11⟩, [], false⟩,
    ⟨⟨x15, "1/A/6", some 12⟩, [], false⟩,
    ⟨⟨x15, "1/B", some 13⟩, [], false⟩,
    ⟨⟨x15, "1/C", some 14⟩, [], false⟩,
    ⟨⟨x15, "1/D", some 15⟩, [], false⟩,
    ⟨⟨x15, "1/E", some 16⟩, [], false⟩,
    ⟨⟨x15, "1/E/1", some 17⟩, [], false⟩,
    ⟨⟨x15, "1/E/2", some 18⟩, [], false⟩,
    ⟨⟨x15, "1/E/3", some 19⟩, [], false⟩,
    ⟨⟨x15, "1/E/4", some 20⟩, [], false⟩,
    ⟨⟨x15, "2", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1415_4100 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1415_0100, c_s1415_0300, c_s1415_0500, c_s1415_0600, c_s1415_0700, c_s1415_0800, c_s1415_1000, c_s1415_1100, c_s1415_1250, c_s1415_3200, c_s1415_3300, c_s1415_3500, c_s1415_3700, c_s1415_3800, c_s1415_3900, c_s1415_4000, c_s1415_4100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1415_0100, c_s1415_0300, c_s1415_0500, c_s1415_0600, c_s1415_0700, c_s1415_0800, c_s1415_1000, c_s1415_1100, c_s1415_1250, c_s1415_3200, c_s1415_3300, c_s1415_3500, c_s1415_3700, c_s1415_3800, c_s1415_3900, c_s1415_4000, c_s1415_4100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T1415.N0
