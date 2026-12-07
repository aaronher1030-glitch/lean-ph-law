import UsLaw.Kernel.Norm
import States.MN.Admin.T4503.S0

namespace States.MN.Rules.Admin.T4503.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T4503.«s4503.0010»
noncomputable abbrev x1 : Sec := States.MN.Admin.T4503.«s4503.0100»
noncomputable abbrev x2 : Sec := States.MN.Admin.T4503.«s4503.0200»
noncomputable abbrev x3 : Sec := States.MN.Admin.T4503.«s4503.0300»
noncomputable abbrev x4 : Sec := States.MN.Admin.T4503.«s4503.0450»
noncomputable abbrev x5 : Sec := States.MN.Admin.T4503.«s4503.0500»
noncomputable abbrev x6 : Sec := States.MN.Admin.T4503.«s4503.0600»
noncomputable abbrev x7 : Sec := States.MN.Admin.T4503.«s4503.0700»
noncomputable abbrev x8 : Sec := States.MN.Admin.T4503.«s4503.0800»
noncomputable abbrev x9 : Sec := States.MN.Admin.T4503.«s4503.0900»
noncomputable abbrev x10 : Sec := States.MN.Admin.T4503.«s4503.0950»
noncomputable abbrev x11 : Sec := States.MN.Admin.T4503.«s4503.1000»
noncomputable abbrev x12 : Sec := States.MN.Admin.T4503.«s4503.1100»
noncomputable abbrev x13 : Sec := States.MN.Admin.T4503.«s4503.1200»
noncomputable abbrev x14 : Sec := States.MN.Admin.T4503.«s4503.1300»
noncomputable abbrev x15 : Sec := States.MN.Admin.T4503.«s4503.1400»
noncomputable abbrev x16 : Sec := States.MN.Admin.T4503.«s4503.1450»
noncomputable abbrev x17 : Sec := States.MN.Admin.T4503.«s4503.1500»
noncomputable abbrev x18 : Sec := States.MN.Admin.T4503.«s4503.1900»
noncomputable abbrev x19 : Sec := States.MN.Admin.T4503.«s4503.2000»

noncomputable def c_s4503_0010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4503_0100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3a", some 3⟩, [], false⟩,
    ⟨⟨x1, "3b", some 4⟩, [], false⟩,
    ⟨⟨x1, "3c", some 5⟩, [], false⟩,
    ⟨⟨x1, "4", some 6⟩, [], false⟩,
    ⟨⟨x1, "4a", some 7⟩, [], false⟩,
    ⟨⟨x1, "4b", some 8⟩, [], false⟩,
    ⟨⟨x1, "4c", some 9⟩, [], false⟩,
    ⟨⟨x1, "4d", some 10⟩, [], false⟩,
    ⟨⟨x1, "4e", some 11⟩, [], false⟩,
    ⟨⟨x1, "5", some 12⟩, [], false⟩,
    ⟨⟨x1, "6", some 13⟩, [], false⟩,
    ⟨⟨x1, "7", some 14⟩, [], false⟩,
    ⟨⟨x1, "8", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4503_0200 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4503_0300 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4503_0450 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4503_0500 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2a", some 2⟩, [], false⟩,
    ⟨⟨x5, "3", some 3⟩, [], false⟩,
    ⟨⟨x5, "4", some 4⟩, [], false⟩,
    ⟨⟨x5, "5", some 5⟩, [], false⟩,
    ⟨⟨x5, "6", some 6⟩, [], false⟩,
    ⟨⟨x5, "7", some 7⟩, [], false⟩,
    ⟨⟨x5, "8", some 8⟩, [], false⟩,
    ⟨⟨x5, "9", some 9⟩, [], false⟩,
    ⟨⟨x5, "10", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4503_0600 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s4503_0700 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x7, "2", some 5⟩, [], false⟩,
    ⟨⟨x7, "3", some 6⟩, [], false⟩,
    ⟨⟨x7, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4503_0800 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1a", some 1⟩, [], false⟩,
    ⟨⟨x8, "2", some 2⟩, [], false⟩,
    ⟨⟨x8, "3", some 3⟩, [], false⟩,
    ⟨⟨x8, "4", some 4⟩, [], false⟩,
    ⟨⟨x8, "5", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4503_0900 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x9, "2", some 7⟩, [], false⟩,
    ⟨⟨x9, "2a", some 8⟩, [], false⟩,
    ⟨⟨x9, "2b", some 9⟩, [], false⟩,
    ⟨⟨x9, "2c", some 10⟩, [], false⟩,
    ⟨⟨x9, "2c/A", some 11⟩, [], false⟩,
    ⟨⟨x9, "2c/B", some 12⟩, [], false⟩,
    ⟨⟨x9, "2c/C", some 13⟩, [], false⟩,
    ⟨⟨x9, "2c/D", some 14⟩, [], false⟩,
    ⟨⟨x9, "2c/E", some 15⟩, [], false⟩,
    ⟨⟨x9, "3", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s4503_0950 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x10, "2", some 3⟩, [], false⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s4503_1000 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s4503_1100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4503_1200 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x13, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4503_1300 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4503_1400 : Coverage :=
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

noncomputable def c_s4503_1450 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4503_1500 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4503_1900 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "A", some 0⟩, [], false⟩,
    ⟨⟨x18, "B", some 1⟩, [], false⟩,
    ⟨⟨x18, "C", some 2⟩, [], false⟩,
    ⟨⟨x18, "D", some 3⟩, [], false⟩,
    ⟨⟨x18, "E", some 4⟩, [], false⟩,
    ⟨⟨x18, "F", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4503_2000 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x19, "2", some 3⟩, [], false⟩,
    ⟨⟨x19, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x19, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x19, "2/C", some 6⟩, [], false⟩,
    ⟨⟨x19, "2/D", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s4503_0010, c_s4503_0100, c_s4503_0200, c_s4503_0300, c_s4503_0450, c_s4503_0500, c_s4503_0600, c_s4503_0700, c_s4503_0800, c_s4503_0900, c_s4503_0950, c_s4503_1000, c_s4503_1100, c_s4503_1200, c_s4503_1300, c_s4503_1400, c_s4503_1450, c_s4503_1500, c_s4503_1900, c_s4503_2000]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4503_0010, c_s4503_0100, c_s4503_0200, c_s4503_0300, c_s4503_0450, c_s4503_0500, c_s4503_0600, c_s4503_0700, c_s4503_0800, c_s4503_0900, c_s4503_0950, c_s4503_1000, c_s4503_1100, c_s4503_1200, c_s4503_1300, c_s4503_1400, c_s4503_1450, c_s4503_1500, c_s4503_1900, c_s4503_2000].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T4503.N0
