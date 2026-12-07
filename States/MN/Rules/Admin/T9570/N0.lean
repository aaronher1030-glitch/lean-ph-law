import UsLaw.Kernel.Norm
import States.MN.Admin.T9570.S0

namespace States.MN.Rules.Admin.T9570.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T9570.«s9570.2000»
noncomputable abbrev x1 : Sec := States.MN.Admin.T9570.«s9570.2100»
noncomputable abbrev x2 : Sec := States.MN.Admin.T9570.«s9570.2200»
noncomputable abbrev x3 : Sec := States.MN.Admin.T9570.«s9570.2300»
noncomputable abbrev x4 : Sec := States.MN.Admin.T9570.«s9570.2400»
noncomputable abbrev x5 : Sec := States.MN.Admin.T9570.«s9570.2500»
noncomputable abbrev x6 : Sec := States.MN.Admin.T9570.«s9570.2600»
noncomputable abbrev x7 : Sec := States.MN.Admin.T9570.«s9570.2700»
noncomputable abbrev x8 : Sec := States.MN.Admin.T9570.«s9570.2800»
noncomputable abbrev x9 : Sec := States.MN.Admin.T9570.«s9570.2900»
noncomputable abbrev x10 : Sec := States.MN.Admin.T9570.«s9570.3000»
noncomputable abbrev x11 : Sec := States.MN.Admin.T9570.«s9570.3100»
noncomputable abbrev x12 : Sec := States.MN.Admin.T9570.«s9570.3200»
noncomputable abbrev x13 : Sec := States.MN.Admin.T9570.«s9570.3300»
noncomputable abbrev x14 : Sec := States.MN.Admin.T9570.«s9570.3400»

noncomputable def c_s9570_2000 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s9570_2100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x1, "2", some 5⟩, [], false⟩,
    ⟨⟨x1, "3", some 6⟩, [], false⟩,
    ⟨⟨x1, "4", some 7⟩, [], false⟩,
    ⟨⟨x1, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9570_2200 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "5/A", some 5⟩, [], false⟩,
    ⟨⟨x2, "5/B", some 6⟩, [], false⟩,
    ⟨⟨x2, "5/C", some 7⟩, [], false⟩,
    ⟨⟨x2, "5/D", some 8⟩, [], false⟩,
    ⟨⟨x2, "6", some 9⟩, [], false⟩,
    ⟨⟨x2, "7", some 10⟩, [], false⟩,
    ⟨⟨x2, "8", some 11⟩, [], false⟩,
    ⟨⟨x2, "9", some 12⟩, [], false⟩,
    ⟨⟨x2, "10", some 13⟩, [], false⟩,
    ⟨⟨x2, "11", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s9570_2300 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/A", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/B", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/C", some 8⟩, [], false⟩,
    ⟨⟨x3, "4", some 9⟩, [], false⟩,
    ⟨⟨x3, "4/A", some 10⟩, [], false⟩,
    ⟨⟨x3, "4/B", some 11⟩, [], false⟩,
    ⟨⟨x3, "4/C", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s9570_2400 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "A", some 0⟩, [], false⟩,
    ⟨⟨x4, "B", some 1⟩, [], false⟩,
    ⟨⟨x4, "C", some 2⟩, [], false⟩,
    ⟨⟨x4, "D", some 3⟩, [], false⟩,
    ⟨⟨x4, "E", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9570_2500 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "A", some 0⟩, [], false⟩,
    ⟨⟨x5, "B", some 1⟩, [], false⟩,
    ⟨⟨x5, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9570_2600 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "A", some 0⟩, [], false⟩,
    ⟨⟨x6, "B", some 1⟩, [], false⟩,
    ⟨⟨x6, "C", some 2⟩, [], false⟩,
    ⟨⟨x6, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9570_2700 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "A", some 0⟩, [], false⟩,
    ⟨⟨x7, "B", some 1⟩, [], false⟩,
    ⟨⟨x7, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9570_2800 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "A", some 0⟩, [], false⟩,
    ⟨⟨x8, "B", some 1⟩, [], false⟩,
    ⟨⟨x8, "C", some 2⟩, [], false⟩,
    ⟨⟨x8, "D", some 3⟩, [], false⟩,
    ⟨⟨x8, "E", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9570_2900 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "A", some 0⟩, [], false⟩,
    ⟨⟨x9, "B", some 1⟩, [], false⟩,
    ⟨⟨x9, "C", some 2⟩, [], false⟩,
    ⟨⟨x9, "D", some 3⟩, [], false⟩,
    ⟨⟨x9, "E", some 4⟩, [], false⟩,
    ⟨⟨x9, "F", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9570_3000 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "A", some 0⟩, [], false⟩,
    ⟨⟨x10, "B", some 1⟩, [], false⟩,
    ⟨⟨x10, "C", some 2⟩, [], false⟩,
    ⟨⟨x10, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9570_3100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "A", some 0⟩, [], false⟩,
    ⟨⟨x11, "B", some 1⟩, [], false⟩,
    ⟨⟨x11, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9570_3200 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "A", some 0⟩, [], false⟩,
    ⟨⟨x12, "B", some 1⟩, [], false⟩,
    ⟨⟨x12, "C", some 2⟩, [], false⟩,
    ⟨⟨x12, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9570_3300 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "A", some 0⟩, [], false⟩,
    ⟨⟨x13, "B", some 1⟩, [], false⟩,
    ⟨⟨x13, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9570_3400 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s9570_2000, c_s9570_2100, c_s9570_2200, c_s9570_2300, c_s9570_2400, c_s9570_2500, c_s9570_2600, c_s9570_2700, c_s9570_2800, c_s9570_2900, c_s9570_3000, c_s9570_3100, c_s9570_3200, c_s9570_3300, c_s9570_3400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9570_2000, c_s9570_2100, c_s9570_2200, c_s9570_2300, c_s9570_2400, c_s9570_2500, c_s9570_2600, c_s9570_2700, c_s9570_2800, c_s9570_2900, c_s9570_3000, c_s9570_3100, c_s9570_3200, c_s9570_3300, c_s9570_3400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T9570.N0
