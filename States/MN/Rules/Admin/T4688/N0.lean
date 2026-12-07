import UsLaw.Kernel.Norm
import States.MN.Admin.T4688.S0

namespace States.MN.Rules.Admin.T4688.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T4688.«s4688.0001»
noncomputable abbrev x1 : Sec := States.MN.Admin.T4688.«s4688.0005»
noncomputable abbrev x2 : Sec := States.MN.Admin.T4688.«s4688.0010»
noncomputable abbrev x3 : Sec := States.MN.Admin.T4688.«s4688.0020»
noncomputable abbrev x4 : Sec := States.MN.Admin.T4688.«s4688.0030»
noncomputable abbrev x5 : Sec := States.MN.Admin.T4688.«s4688.0040»
noncomputable abbrev x6 : Sec := States.MN.Admin.T4688.«s4688.0050»
noncomputable abbrev x7 : Sec := States.MN.Admin.T4688.«s4688.0060»
noncomputable abbrev x8 : Sec := States.MN.Admin.T4688.«s4688.0070»
noncomputable abbrev x9 : Sec := States.MN.Admin.T4688.«s4688.0080»
noncomputable abbrev x10 : Sec := States.MN.Admin.T4688.«s4688.0090»
noncomputable abbrev x11 : Sec := States.MN.Admin.T4688.«s4688.0100»
noncomputable abbrev x12 : Sec := States.MN.Admin.T4688.«s4688.0110»
noncomputable abbrev x13 : Sec := States.MN.Admin.T4688.«s4688.0120»
noncomputable abbrev x14 : Sec := States.MN.Admin.T4688.«s4688.0130»
noncomputable abbrev x15 : Sec := States.MN.Admin.T4688.«s4688.0140»
noncomputable abbrev x16 : Sec := States.MN.Admin.T4688.«s4688.0150»
noncomputable abbrev x17 : Sec := States.MN.Admin.T4688.«s4688.0160»

noncomputable def c_s4688_0001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4688_0005 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4688_0010 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "9", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4688_0020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "A", some 0⟩, [], false⟩,
    ⟨⟨x3, "B", some 1⟩, [], false⟩,
    ⟨⟨x3, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x3, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x3, "C", some 4⟩, [], false⟩,
    ⟨⟨x3, "D", some 5⟩, [], false⟩,
    ⟨⟨x3, "E", some 6⟩, [], false⟩,
    ⟨⟨x3, "E/1", some 7⟩, [], false⟩,
    ⟨⟨x3, "E/2", some 8⟩, [], false⟩,
    ⟨⟨x3, "F", some 9⟩, [], false⟩,
    ⟨⟨x3, "F/1", some 10⟩, [], false⟩,
    ⟨⟨x3, "F/2", some 11⟩, [], false⟩,
    ⟨⟨x3, "F/3", some 12⟩, [], false⟩,
    ⟨⟨x3, "F/4", some 13⟩, [], false⟩,
    ⟨⟨x3, "F/5", some 14⟩, [], false⟩,
    ⟨⟨x3, "G", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4688_0030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4688_0040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x5, "3", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/A", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/A/1", some 8⟩, [], false⟩,
    ⟨⟨x5, "3/A/2", some 9⟩, [], false⟩,
    ⟨⟨x5, "3/A/3", some 10⟩, [], false⟩,
    ⟨⟨x5, "3/A/4", some 11⟩, [], false⟩,
    ⟨⟨x5, "3/A/5", some 12⟩, [], false⟩,
    ⟨⟨x5, "3/B", some 13⟩, [], false⟩,
    ⟨⟨x5, "3/B/1", some 14⟩, [], false⟩,
    ⟨⟨x5, "3/B/2", some 15⟩, [], false⟩,
    ⟨⟨x5, "3/B/3", some 16⟩, [], false⟩,
    ⟨⟨x5, "3/B/4", some 17⟩, [], false⟩,
    ⟨⟨x5, "3/B/5", some 18⟩, [], false⟩,
    ⟨⟨x5, "3/C", some 19⟩, [], false⟩,
    ⟨⟨x5, "3/C/1", some 20⟩, [], false⟩,
    ⟨⟨x5, "3/C/2", some 21⟩, [], false⟩,
    ⟨⟨x5, "3/C/3", some 22⟩, [], false⟩,
    ⟨⟨x5, "3/C/4", some 23⟩, [], false⟩,
    ⟨⟨x5, "3/D", some 24⟩, [], false⟩,
    ⟨⟨x5, "3/D/1", some 25⟩, [], false⟩,
    ⟨⟨x5, "3/D/2", some 26⟩, [], false⟩,
    ⟨⟨x5, "4", some 27⟩, [], false⟩,
    ⟨⟨x5, "5", some 28⟩, [], false⟩,
    ⟨⟨x5, "5/A", some 29⟩, [], false⟩,
    ⟨⟨x5, "5/B", some 30⟩, [], false⟩,
    ⟨⟨x5, "5/C", some 31⟩, [], false⟩,
    ⟨⟨x5, "5/D", some 32⟩, [], false⟩,
    ⟨⟨x5, "6", some 33⟩, [], false⟩,
    ⟨⟨x5, "7", some 34⟩, [], false⟩,
    ⟨⟨x5, "8", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s4688_0050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4688_0060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4688_0070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4688_0080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4688_0090 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4688_0100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4688_0110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4688_0120 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "A", some 0⟩, [], false⟩,
    ⟨⟨x13, "B", some 1⟩, [], false⟩,
    ⟨⟨x13, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4688_0130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4688_0140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4688_0150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4688_0160 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "A", some 0⟩, [], false⟩,
    ⟨⟨x17, "B", some 1⟩, [], false⟩,
    ⟨⟨x17, "C", some 2⟩, [], false⟩,
    ⟨⟨x17, "D", some 3⟩, [], false⟩,
    ⟨⟨x17, "E", some 4⟩, [], false⟩,
    ⟨⟨x17, "F", some 5⟩, [], false⟩,
    ⟨⟨x17, "G", some 6⟩, [], false⟩,
    ⟨⟨x17, "H", some 7⟩, [], false⟩,
    ⟨⟨x17, "I", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s4688_0001, c_s4688_0005, c_s4688_0010, c_s4688_0020, c_s4688_0030, c_s4688_0040, c_s4688_0050, c_s4688_0060, c_s4688_0070, c_s4688_0080, c_s4688_0090, c_s4688_0100, c_s4688_0110, c_s4688_0120, c_s4688_0130, c_s4688_0140, c_s4688_0150, c_s4688_0160]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4688_0001, c_s4688_0005, c_s4688_0010, c_s4688_0020, c_s4688_0030, c_s4688_0040, c_s4688_0050, c_s4688_0060, c_s4688_0070, c_s4688_0080, c_s4688_0090, c_s4688_0100, c_s4688_0110, c_s4688_0120, c_s4688_0130, c_s4688_0140, c_s4688_0150, c_s4688_0160].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T4688.N0
