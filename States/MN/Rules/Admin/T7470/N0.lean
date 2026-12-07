import UsLaw.Kernel.Norm
import States.MN.Admin.T7470.S0

namespace States.MN.Rules.Admin.T7470.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7470.«s7470.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7470.«s7470.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7470.«s7470.1000»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7470.«s7470.1100»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7470.«s7470.1200»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7470.«s7470.1300»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7470.«s7470.1400»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7470.«s7470.1500»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7470.«s7470.1600»
noncomputable abbrev x9 : Sec := States.MN.Admin.T7470.«s7470.1700»

noncomputable def c_s7470_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7470_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7470_1000 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7470_1100 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "A", some 0⟩, [], false⟩,
    ⟨⟨x3, "B", some 1⟩, [], false⟩,
    ⟨⟨x3, "C", some 2⟩, [], false⟩,
    ⟨⟨x3, "D", some 3⟩, [], false⟩,
    ⟨⟨x3, "E", some 4⟩, [], false⟩,
    ⟨⟨x3, "F", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7470_1200 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7470_1300 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7470_1400 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7470_1500 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "A", some 0⟩, [], false⟩,
    ⟨⟨x7, "B", some 1⟩, [], false⟩,
    ⟨⟨x7, "C", some 2⟩, [], false⟩,
    ⟨⟨x7, "D", some 3⟩, [], false⟩,
    ⟨⟨x7, "E", some 4⟩, [], false⟩,
    ⟨⟨x7, "F", some 5⟩, [], false⟩,
    ⟨⟨x7, "G", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7470_1600 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩,
    ⟨⟨x8, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7470_1700 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x9, "3", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/A", some 7⟩, [], false⟩,
    ⟨⟨x9, "3/B", some 8⟩, [], false⟩,
    ⟨⟨x9, "3/C", some 9⟩, [], false⟩,
    ⟨⟨x9, "3/D", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s7470_0100, c_s7470_0200, c_s7470_1000, c_s7470_1100, c_s7470_1200, c_s7470_1300, c_s7470_1400, c_s7470_1500, c_s7470_1600, c_s7470_1700]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7470_0100, c_s7470_0200, c_s7470_1000, c_s7470_1100, c_s7470_1200, c_s7470_1300, c_s7470_1400, c_s7470_1500, c_s7470_1600, c_s7470_1700].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7470.N0
