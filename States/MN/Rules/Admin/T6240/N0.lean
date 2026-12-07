import UsLaw.Kernel.Norm
import States.MN.Admin.T6240.S0

namespace States.MN.Rules.Admin.T6240.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T6240.«s6240.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T6240.«s6240.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T6240.«s6240.0250»
noncomputable abbrev x3 : Sec := States.MN.Admin.T6240.«s6240.0300»
noncomputable abbrev x4 : Sec := States.MN.Admin.T6240.«s6240.0400»
noncomputable abbrev x5 : Sec := States.MN.Admin.T6240.«s6240.0500»
noncomputable abbrev x6 : Sec := States.MN.Admin.T6240.«s6240.0550»
noncomputable abbrev x7 : Sec := States.MN.Admin.T6240.«s6240.0610»
noncomputable abbrev x8 : Sec := States.MN.Admin.T6240.«s6240.0620»
noncomputable abbrev x9 : Sec := States.MN.Admin.T6240.«s6240.0860»
noncomputable abbrev x10 : Sec := States.MN.Admin.T6240.«s6240.1150»
noncomputable abbrev x11 : Sec := States.MN.Admin.T6240.«s6240.1200»
noncomputable abbrev x12 : Sec := States.MN.Admin.T6240.«s6240.1800»
noncomputable abbrev x13 : Sec := States.MN.Admin.T6240.«s6240.1850»
noncomputable abbrev x14 : Sec := States.MN.Admin.T6240.«s6240.2000»
noncomputable abbrev x15 : Sec := States.MN.Admin.T6240.«s6240.2100»
noncomputable abbrev x16 : Sec := States.MN.Admin.T6240.«s6240.2300»
noncomputable abbrev x17 : Sec := States.MN.Admin.T6240.«s6240.2400»
noncomputable abbrev x18 : Sec := States.MN.Admin.T6240.«s6240.2500»
noncomputable abbrev x19 : Sec := States.MN.Admin.T6240.«s6240.2600»

noncomputable def c_s6240_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1a", some 1⟩, [], false⟩,
    ⟨⟨x0, "2", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/A", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/B", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/C", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/D", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/E", some 7⟩, [], false⟩,
    ⟨⟨x0, "2a", some 8⟩, [], false⟩,
    ⟨⟨x0, "3", some 9⟩, [], false⟩,
    ⟨⟨x0, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6240_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩,
    ⟨⟨x1, "4", some 5⟩, [], false⟩,
    ⟨⟨x1, "5", some 6⟩, [], false⟩,
    ⟨⟨x1, "6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6240_0250 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s6240_0300 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s6240_0400 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s6240_0500 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s6240_0550 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "A", some 0⟩, [], false⟩,
    ⟨⟨x6, "B", some 1⟩, [], false⟩,
    ⟨⟨x6, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6240_0610 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6240_0620 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6240_0860 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6240_1150 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s6240_1200 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x11, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x11, "4", some 5⟩, [], false⟩,
    ⟨⟨x11, "5/A", some 7⟩, [], false⟩,
    ⟨⟨x11, "5/A/1", some 8⟩, [], false⟩,
    ⟨⟨x11, "5/A/2", some 9⟩, [], false⟩,
    ⟨⟨x11, "5/A/3", some 10⟩, [], false⟩,
    ⟨⟨x11, "5/B", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6240_1800 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6240_1850 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x13, "3/A", some 5⟩, [], false⟩,
    ⟨⟨x13, "3/B", some 6⟩, [], false⟩],
    [some 0, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s6240_2000 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x14, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x14, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x14, "4/D", some 7⟩, [], false⟩,
    ⟨⟨x14, "4/E", some 8⟩, [], false⟩,
    ⟨⟨x14, "4/F", some 9⟩, [], false⟩,
    ⟨⟨x14, "4/G", some 10⟩, [], false⟩,
    ⟨⟨x14, "4/H", some 11⟩, [], false⟩,
    ⟨⟨x14, "4/I", some 12⟩, [], false⟩,
    ⟨⟨x14, "4/J", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6240_2100 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩,
    ⟨⟨x15, "6", some 5⟩, [], false⟩,
    ⟨⟨x15, "7", some 6⟩, [], false⟩,
    ⟨⟨x15, "8", some 7⟩, [], false⟩,
    ⟨⟨x15, "9", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6240_2300 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6240_2400 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s6240_2500 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s6240_2600 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6240_0100, c_s6240_0200, c_s6240_0250, c_s6240_0300, c_s6240_0400, c_s6240_0500, c_s6240_0550, c_s6240_0610, c_s6240_0620, c_s6240_0860, c_s6240_1150, c_s6240_1200, c_s6240_1800, c_s6240_1850, c_s6240_2000, c_s6240_2100, c_s6240_2300, c_s6240_2400, c_s6240_2500, c_s6240_2600]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6240_0100, c_s6240_0200, c_s6240_0250, c_s6240_0300, c_s6240_0400, c_s6240_0500, c_s6240_0550, c_s6240_0610, c_s6240_0620, c_s6240_0860, c_s6240_1150, c_s6240_1200, c_s6240_1800, c_s6240_1850, c_s6240_2000, c_s6240_2100, c_s6240_2300, c_s6240_2400, c_s6240_2500, c_s6240_2600].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T6240.N0
