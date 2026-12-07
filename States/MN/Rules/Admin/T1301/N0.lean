import UsLaw.Kernel.Norm
import States.MN.Admin.T1301.S0

namespace States.MN.Rules.Admin.T1301.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T1301.«s1301.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T1301.«s1301.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T1301.«s1301.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T1301.«s1301.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T1301.«s1301.0600»
noncomputable abbrev x5 : Sec := States.MN.Admin.T1301.«s1301.0700»
noncomputable abbrev x6 : Sec := States.MN.Admin.T1301.«s1301.0800»
noncomputable abbrev x7 : Sec := States.MN.Admin.T1301.«s1301.1000»
noncomputable abbrev x8 : Sec := States.MN.Admin.T1301.«s1301.1100»
noncomputable abbrev x9 : Sec := States.MN.Admin.T1301.«s1301.1300»
noncomputable abbrev x10 : Sec := States.MN.Admin.T1301.«s1301.1310»
noncomputable abbrev x11 : Sec := States.MN.Admin.T1301.«s1301.1400»
noncomputable abbrev x12 : Sec := States.MN.Admin.T1301.«s1301.1500»
noncomputable abbrev x13 : Sec := States.MN.Admin.T1301.«s1301.1600»

noncomputable def c_s1301_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1301_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1a", some 1⟩, [], false⟩,
    ⟨⟨x1, "2", some 2⟩, [], false⟩,
    ⟨⟨x1, "3", some 3⟩, [], false⟩,
    ⟨⟨x1, "4", some 4⟩, [], false⟩,
    ⟨⟨x1, "5", some 5⟩, [], false⟩,
    ⟨⟨x1, "6", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1301_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "A", some 0⟩, [], false⟩,
    ⟨⟨x2, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x2, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x2, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x2, "A/3/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "A/3/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "A/4", some 6⟩, [], false⟩,
    ⟨⟨x2, "A/5", some 7⟩, [], false⟩,
    ⟨⟨x2, "A/6", some 8⟩, [], false⟩,
    ⟨⟨x2, "B", some 9⟩, [], false⟩,
    ⟨⟨x2, "B/1", some 10⟩, [], false⟩,
    ⟨⟨x2, "B/1/a", some 11⟩, [], false⟩,
    ⟨⟨x2, "B/1/b", some 12⟩, [], false⟩,
    ⟨⟨x2, "B/2", some 13⟩, [], false⟩,
    ⟨⟨x2, "B/2/a", some 14⟩, [], false⟩,
    ⟨⟨x2, "B/2/b", some 15⟩, [], false⟩,
    ⟨⟨x2, "B/3", some 16⟩, [], false⟩,
    ⟨⟨x2, "B/4", some 17⟩, [], false⟩,
    ⟨⟨x2, "C", some 18⟩, [], false⟩,
    ⟨⟨x2, "C/1", some 19⟩, [], false⟩,
    ⟨⟨x2, "C/2", some 20⟩, [], false⟩,
    ⟨⟨x2, "D", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1301_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1301_0600 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1301_0700 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1301_0800 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1301_1000 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x7, "1/I", some 9⟩, [], false⟩,
    ⟨⟨x7, "1/J", some 10⟩, [], false⟩,
    ⟨⟨x7, "1/K", some 11⟩, [], false⟩,
    ⟨⟨x7, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x7, "1/M", some 13⟩, [], false⟩,
    ⟨⟨x7, "1/N", some 14⟩, [], false⟩,
    ⟨⟨x7, "1a", some 15⟩, [], false⟩,
    ⟨⟨x7, "2", some 16⟩, [], false⟩,
    ⟨⟨x7, "3", some 17⟩, [], false⟩,
    ⟨⟨x7, "4", some 18⟩, [], false⟩,
    ⟨⟨x7, "5", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1301_1100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1301_1300 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1301_1310 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩,
    ⟨⟨x10, "7", some 6⟩, [], false⟩,
    ⟨⟨x10, "8", some 7⟩, [], false⟩,
    ⟨⟨x10, "9", some 8⟩, [], false⟩,
    ⟨⟨x10, "10", some 9⟩, [], false⟩,
    ⟨⟨x10, "11", some 10⟩, [], false⟩,
    ⟨⟨x10, "12", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1301_1400 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x11, "3", some 9⟩, [], false⟩,
    ⟨⟨x11, "3/A", some 10⟩, [], false⟩,
    ⟨⟨x11, "3/B", some 11⟩, [], false⟩,
    ⟨⟨x11, "3/C", some 12⟩, [], false⟩,
    ⟨⟨x11, "3/D", some 13⟩, [], false⟩,
    ⟨⟨x11, "3/E", some 14⟩, [], false⟩,
    ⟨⟨x11, "4", some 15⟩, [], false⟩,
    ⟨⟨x11, "4/A", some 16⟩, [], false⟩,
    ⟨⟨x11, "4/B", some 17⟩, [], false⟩,
    ⟨⟨x11, "4/C", some 18⟩, [], false⟩,
    ⟨⟨x11, "4/D", some 19⟩, [], false⟩,
    ⟨⟨x11, "4/E", some 20⟩, [], false⟩,
    ⟨⟨x11, "5", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1301_1500 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1301_1600 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s1301_0100, c_s1301_0200, c_s1301_0300, c_s1301_0400, c_s1301_0600, c_s1301_0700, c_s1301_0800, c_s1301_1000, c_s1301_1100, c_s1301_1300, c_s1301_1310, c_s1301_1400, c_s1301_1500, c_s1301_1600]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1301_0100, c_s1301_0200, c_s1301_0300, c_s1301_0400, c_s1301_0600, c_s1301_0700, c_s1301_0800, c_s1301_1000, c_s1301_1100, c_s1301_1300, c_s1301_1310, c_s1301_1400, c_s1301_1500, c_s1301_1600].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T1301.N0
