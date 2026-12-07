import UsLaw.Kernel.Norm
import States.MN.Admin.T7030.S0

namespace States.MN.Rules.Admin.T7030.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7030.«s7030.0010»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7030.«s7030.0020»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7030.«s7030.0030»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7030.«s7030.0040»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7030.«s7030.0050»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7030.«s7030.0060»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7030.«s7030.0070»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7030.«s7030.0080»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7030.«s7030.1000»
noncomputable abbrev x9 : Sec := States.MN.Admin.T7030.«s7030.1010»
noncomputable abbrev x10 : Sec := States.MN.Admin.T7030.«s7030.1020»
noncomputable abbrev x11 : Sec := States.MN.Admin.T7030.«s7030.1030»
noncomputable abbrev x12 : Sec := States.MN.Admin.T7030.«s7030.1040»
noncomputable abbrev x13 : Sec := States.MN.Admin.T7030.«s7030.1050»
noncomputable abbrev x14 : Sec := States.MN.Admin.T7030.«s7030.1060»

noncomputable def c_s7030_0010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7030_0020 : Coverage :=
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
    ⟨⟨x1, "11", some 10⟩, [], false⟩,
    ⟨⟨x1, "12", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7030_0030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7030_0040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7030_0050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/B/1", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/B/2", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/B/3", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/C", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/C/1", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/C/2", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/C/3", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/D", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/D/1", some 13⟩, [], false⟩,
    ⟨⟨x4, "3/D/2", some 14⟩, [], false⟩,
    ⟨⟨x4, "3/D/3", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s7030_0060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x5, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x5, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x5, "4/D", some 7⟩, [], false⟩,
    ⟨⟨x5, "5", some 8⟩, [], false⟩,
    ⟨⟨x5, "5/A", some 9⟩, [], false⟩,
    ⟨⟨x5, "5/B", some 10⟩, [], false⟩,
    ⟨⟨x5, "5/C", some 11⟩, [], false⟩,
    ⟨⟨x5, "5/D", some 12⟩, [], false⟩,
    ⟨⟨x5, "5/E", some 13⟩, [], false⟩,
    ⟨⟨x5, "5/F", some 14⟩, [], false⟩,
    ⟨⟨x5, "5/G", some 15⟩, [], false⟩,
    ⟨⟨x5, "5/H", some 16⟩, [], false⟩,
    ⟨⟨x5, "5/I", some 17⟩, [], false⟩,
    ⟨⟨x5, "5/J", some 18⟩, [], false⟩,
    ⟨⟨x5, "5/K", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s7030_0070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7030_0080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7030_1000 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7030_1010 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7030_1020 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7030_1030 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7030_1040 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "A", some 0⟩, [], false⟩,
    ⟨⟨x12, "B", some 1⟩, [], false⟩,
    ⟨⟨x12, "C", some 2⟩, [], false⟩,
    ⟨⟨x12, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7030_1050 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [], false⟩,
    ⟨⟨x13, "B", some 1⟩, [], false⟩,
    ⟨⟨x13, "C", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7030_1060 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7030_0010, c_s7030_0020, c_s7030_0030, c_s7030_0040, c_s7030_0050, c_s7030_0060, c_s7030_0070, c_s7030_0080, c_s7030_1000, c_s7030_1010, c_s7030_1020, c_s7030_1030, c_s7030_1040, c_s7030_1050, c_s7030_1060]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7030_0010, c_s7030_0020, c_s7030_0030, c_s7030_0040, c_s7030_0050, c_s7030_0060, c_s7030_0070, c_s7030_0080, c_s7030_1000, c_s7030_1010, c_s7030_1020, c_s7030_1030, c_s7030_1040, c_s7030_1050, c_s7030_1060].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7030.N0
