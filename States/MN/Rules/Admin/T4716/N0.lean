import UsLaw.Kernel.Norm
import States.MN.Admin.T4716.S0

namespace States.MN.Rules.Admin.T4716.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T4716.«s4716.0010»
noncomputable abbrev x1 : Sec := States.MN.Admin.T4716.«s4716.0015»
noncomputable abbrev x2 : Sec := States.MN.Admin.T4716.«s4716.0020»
noncomputable abbrev x3 : Sec := States.MN.Admin.T4716.«s4716.0030»
noncomputable abbrev x4 : Sec := States.MN.Admin.T4716.«s4716.0040»
noncomputable abbrev x5 : Sec := States.MN.Admin.T4716.«s4716.0050»
noncomputable abbrev x6 : Sec := States.MN.Admin.T4716.«s4716.0070»
noncomputable abbrev x7 : Sec := States.MN.Admin.T4716.«s4716.0071»
noncomputable abbrev x8 : Sec := States.MN.Admin.T4716.«s4716.0072»
noncomputable abbrev x9 : Sec := States.MN.Admin.T4716.«s4716.0090»
noncomputable abbrev x10 : Sec := States.MN.Admin.T4716.«s4716.0091»
noncomputable abbrev x11 : Sec := States.MN.Admin.T4716.«s4716.0092»
noncomputable abbrev x12 : Sec := States.MN.Admin.T4716.«s4716.0093»
noncomputable abbrev x13 : Sec := States.MN.Admin.T4716.«s4716.0095»
noncomputable abbrev x14 : Sec := States.MN.Admin.T4716.«s4716.0096»
noncomputable abbrev x15 : Sec := States.MN.Admin.T4716.«s4716.0097»
noncomputable abbrev x16 : Sec := States.MN.Admin.T4716.«s4716.0200»
noncomputable abbrev x17 : Sec := States.MN.Admin.T4716.«s4716.0205»
noncomputable abbrev x18 : Sec := States.MN.Admin.T4716.«s4716.0210»

noncomputable def c_s4716_0010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4716_0015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "A", some 0⟩, [], false⟩,
    ⟨⟨x1, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4716_0020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/A/3", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/B", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/B/1", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/B/2", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/B/3", some 8⟩, [], false⟩,
    ⟨⟨x2, "2", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/C", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/D", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/E", some 14⟩, [], false⟩,
    ⟨⟨x2, "2/E/1", some 15⟩, [], false⟩,
    ⟨⟨x2, "2/E/1/a", some 16⟩, [], false⟩,
    ⟨⟨x2, "2/E/1/b", some 17⟩, [], false⟩,
    ⟨⟨x2, "2/E/1/c", some 18⟩, [], false⟩,
    ⟨⟨x2, "2/E/2", some 19⟩, [], false⟩,
    ⟨⟨x2, "2/F", some 20⟩, [], false⟩,
    ⟨⟨x2, "2/F/1", some 21⟩, [], false⟩,
    ⟨⟨x2, "2/F/1/a", some 22⟩, [], false⟩,
    ⟨⟨x2, "2/F/1/b", some 23⟩, [], false⟩,
    ⟨⟨x2, "2/F/1/c", some 24⟩, [], false⟩,
    ⟨⟨x2, "2/F/2", some 25⟩, [], false⟩,
    ⟨⟨x2, "2/F/2/a", some 26⟩, [], false⟩,
    ⟨⟨x2, "2/F/2/b", some 27⟩, [], false⟩,
    ⟨⟨x2, "2/F/2/c", some 28⟩, [], false⟩,
    ⟨⟨x2, "2/G", some 29⟩, [], false⟩,
    ⟨⟨x2, "2/G/1", some 30⟩, [], false⟩,
    ⟨⟨x2, "2/G/2", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s4716_0030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/C", some 4⟩, [], false⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s4716_0040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s4716_0050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/B", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4716_0070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4716_0071 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩,
    ⟨⟨x7, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4716_0072 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/A/1", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/A/2", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x8, "3", some 6⟩, [], false⟩,
    ⟨⟨x8, "4", some 7⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4716_0090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4716_0091 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s4716_0092 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x11, "4/A/1", some 5⟩, [], false⟩,
    ⟨⟨x11, "4/A/2", some 6⟩, [], false⟩,
    ⟨⟨x11, "4/A/3", some 7⟩, [], false⟩,
    ⟨⟨x11, "4/A/4", some 8⟩, [], false⟩,
    ⟨⟨x11, "4/B", some 9⟩, [], false⟩,
    ⟨⟨x11, "4/C", some 10⟩, [], false⟩,
    ⟨⟨x11, "4/C/1", some 11⟩, [], false⟩,
    ⟨⟨x11, "4/C/1/a", some 12⟩, [], false⟩,
    ⟨⟨x11, "4/C/1/b", some 13⟩, [], false⟩,
    ⟨⟨x11, "4/C/1/c", some 14⟩, [], false⟩,
    ⟨⟨x11, "4/C/1/d", some 15⟩, [], false⟩,
    ⟨⟨x11, "4/C/2", some 16⟩, [], false⟩,
    ⟨⟨x11, "4/C/2/a", some 17⟩, [], false⟩,
    ⟨⟨x11, "4/C/2/b", some 18⟩, [], false⟩,
    ⟨⟨x11, "4/D", some 19⟩, [], false⟩,
    ⟨⟨x11, "4/D/1", some 20⟩, [], false⟩,
    ⟨⟨x11, "4/D/2", some 21⟩, [], false⟩,
    ⟨⟨x11, "4/E", some 22⟩, [], false⟩,
    ⟨⟨x11, "4/E/1", some 23⟩, [], false⟩,
    ⟨⟨x11, "4/E/2", some 24⟩, [], false⟩,
    ⟨⟨x11, "5/A", some 26⟩, [], false⟩,
    ⟨⟨x11, "5/B", some 27⟩, [], false⟩,
    ⟨⟨x11, "5/C", some 28⟩, [], false⟩,
    ⟨⟨x11, "6", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s4716_0093 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "A", some 0⟩, [], false⟩,
    ⟨⟨x12, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4716_0095 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4716_0096 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4716_0097 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x15, "3", some 4⟩, [], false⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s4716_0200 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "5", some 4⟩, [], false⟩,
    ⟨⟨x16, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4716_0205 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/A/3", some 4⟩, [], false⟩,
    ⟨⟨x17, "1/B", some 5⟩, [], false⟩,
    ⟨⟨x17, "1/B/1", some 6⟩, [], false⟩,
    ⟨⟨x17, "1/B/2", some 7⟩, [], false⟩,
    ⟨⟨x17, "1/C", some 8⟩, [], false⟩,
    ⟨⟨x17, "1/C/1", some 9⟩, [], false⟩,
    ⟨⟨x17, "1/C/2", some 10⟩, [], false⟩,
    ⟨⟨x17, "1/D", some 11⟩, [], false⟩,
    ⟨⟨x17, "1/E", some 12⟩, [], false⟩,
    ⟨⟨x17, "1/E/1", some 13⟩, [], false⟩,
    ⟨⟨x17, "1/E/2", some 14⟩, [], false⟩,
    ⟨⟨x17, "2/A", some 16⟩, [], false⟩,
    ⟨⟨x17, "2/B", some 17⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17]⟩

noncomputable def c_s4716_0210 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x18, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x18, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x18, "5", some 7⟩, [], false⟩,
    ⟨⟨x18, "6", some 8⟩, [], false⟩,
    ⟨⟨x18, "7", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s4716_0010, c_s4716_0015, c_s4716_0020, c_s4716_0030, c_s4716_0040, c_s4716_0050, c_s4716_0070, c_s4716_0071, c_s4716_0072, c_s4716_0090, c_s4716_0091, c_s4716_0092, c_s4716_0093, c_s4716_0095, c_s4716_0096, c_s4716_0097, c_s4716_0200, c_s4716_0205, c_s4716_0210]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4716_0010, c_s4716_0015, c_s4716_0020, c_s4716_0030, c_s4716_0040, c_s4716_0050, c_s4716_0070, c_s4716_0071, c_s4716_0072, c_s4716_0090, c_s4716_0091, c_s4716_0092, c_s4716_0093, c_s4716_0095, c_s4716_0096, c_s4716_0097, c_s4716_0200, c_s4716_0205, c_s4716_0210].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T4716.N0
