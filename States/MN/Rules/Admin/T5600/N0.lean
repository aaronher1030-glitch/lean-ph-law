import UsLaw.Kernel.Norm
import States.MN.Admin.T5600.S0

namespace States.MN.Rules.Admin.T5600.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T5600.«s5600.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T5600.«s5600.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T5600.«s5600.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T5600.«s5600.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T5600.«s5600.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T5600.«s5600.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T5600.«s5600.0605»
noncomputable abbrev x7 : Sec := States.MN.Admin.T5600.«s5600.0610»
noncomputable abbrev x8 : Sec := States.MN.Admin.T5600.«s5600.0700»

noncomputable def c_s5600_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩,
    ⟨⟨x0, "9", some 8⟩, [], false⟩,
    ⟨⟨x0, "10", some 9⟩, [], false⟩,
    ⟨⟨x0, "10/A", some 10⟩, [], false⟩,
    ⟨⟨x0, "10/B", some 11⟩, [], false⟩,
    ⟨⟨x0, "11", some 12⟩, [], false⟩,
    ⟨⟨x0, "12", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5600_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x1, "3", some 7⟩, [], false⟩,
    ⟨⟨x1, "4", some 8⟩, [], false⟩,
    ⟨⟨x1, "5", some 9⟩, [], false⟩,
    ⟨⟨x1, "6", some 10⟩, [], false⟩,
    ⟨⟨x1, "7", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5600_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "A", some 0⟩, [], false⟩,
    ⟨⟨x2, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5600_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩,
    ⟨⟨x3, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5600_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5600_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/D/1", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/D/2", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/E", some 8⟩, [], false⟩,
    ⟨⟨x5, "3", some 9⟩, [], false⟩,
    ⟨⟨x5, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5600_0605 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "7", some 6⟩, [], false⟩,
    ⟨⟨x6, "8", some 7⟩, [], false⟩,
    ⟨⟨x6, "9", some 8⟩, [], false⟩,
    ⟨⟨x6, "9/A", some 9⟩, [], false⟩,
    ⟨⟨x6, "9/B", some 10⟩, [], false⟩,
    ⟨⟨x6, "9/C", some 11⟩, [], false⟩,
    ⟨⟨x6, "9/D", some 12⟩, [], false⟩,
    ⟨⟨x6, "9/E", some 13⟩, [], false⟩,
    ⟨⟨x6, "10", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5600_0610 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x7, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x7, "3/E", some 7⟩, [], false⟩,
    ⟨⟨x7, "3/F", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5600_0700 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/C/1", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/C/2", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/D", some 7⟩, [], false⟩,
    ⟨⟨x8, "3", some 8⟩, [], false⟩,
    ⟨⟨x8, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s5600_0100, c_s5600_0200, c_s5600_0300, c_s5600_0400, c_s5600_0500, c_s5600_0600, c_s5600_0605, c_s5600_0610, c_s5600_0700]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5600_0100, c_s5600_0200, c_s5600_0300, c_s5600_0400, c_s5600_0500, c_s5600_0600, c_s5600_0605, c_s5600_0610, c_s5600_0700].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T5600.N0
