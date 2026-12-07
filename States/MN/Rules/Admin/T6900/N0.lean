import UsLaw.Kernel.Norm
import States.MN.Admin.T6900.S0

namespace States.MN.Rules.Admin.T6900.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T6900.«s6900.0010»
noncomputable abbrev x1 : Sec := States.MN.Admin.T6900.«s6900.0020»
noncomputable abbrev x2 : Sec := States.MN.Admin.T6900.«s6900.0160»
noncomputable abbrev x3 : Sec := States.MN.Admin.T6900.«s6900.0200»
noncomputable abbrev x4 : Sec := States.MN.Admin.T6900.«s6900.0210»
noncomputable abbrev x5 : Sec := States.MN.Admin.T6900.«s6900.0300»

noncomputable def c_s6900_0010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1a", some 1⟩, [], false⟩,
    ⟨⟨x0, "2", some 2⟩, [], false⟩,
    ⟨⟨x0, "3", some 3⟩, [], false⟩,
    ⟨⟨x0, "3a", some 4⟩, [], false⟩,
    ⟨⟨x0, "4", some 5⟩, [], false⟩,
    ⟨⟨x0, "4a", some 6⟩, [], false⟩,
    ⟨⟨x0, "5", some 7⟩, [], false⟩,
    ⟨⟨x0, "6", some 8⟩, [], false⟩,
    ⟨⟨x0, "7", some 9⟩, [], false⟩,
    ⟨⟨x0, "7/A", some 10⟩, [], false⟩,
    ⟨⟨x0, "7/B", some 11⟩, [], false⟩,
    ⟨⟨x0, "7/C", some 12⟩, [], false⟩,
    ⟨⟨x0, "7/D", some 13⟩, [], false⟩,
    ⟨⟨x0, "7/E", some 14⟩, [], false⟩,
    ⟨⟨x0, "7/F", some 15⟩, [], false⟩,
    ⟨⟨x0, "7/G", some 16⟩, [], false⟩,
    ⟨⟨x0, "8", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s6900_0020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3a", some 3⟩, [], false⟩,
    ⟨⟨x1, "4", some 4⟩, [], false⟩,
    ⟨⟨x1, "5", some 5⟩, [], false⟩,
    ⟨⟨x1, "5/A", some 6⟩, [], false⟩,
    ⟨⟨x1, "5/B", some 7⟩, [], false⟩,
    ⟨⟨x1, "5/C", some 8⟩, [], false⟩,
    ⟨⟨x1, "5/D", some 9⟩, [], false⟩,
    ⟨⟨x1, "6", some 10⟩, [], false⟩,
    ⟨⟨x1, "7", some 11⟩, [], false⟩,
    ⟨⟨x1, "8", some 12⟩, [], false⟩,
    ⟨⟨x1, "8a", some 13⟩, [], false⟩,
    ⟨⟨x1, "9", some 14⟩, [], false⟩,
    ⟨⟨x1, "10", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6900_0160 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2a", some 2⟩, [], false⟩,
    ⟨⟨x2, "3", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6900_0200 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩,
    ⟨⟨x3, "4", some 6⟩, [], false⟩,
    ⟨⟨x3, "5", some 7⟩, [], false⟩,
    ⟨⟨x3, "6", some 8⟩, [], false⟩,
    ⟨⟨x3, "7", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6900_0210 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6900_0300 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1a", some 1⟩, [], false⟩,
    ⟨⟨x5, "2", some 2⟩, [], false⟩,
    ⟨⟨x5, "3", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/A", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/B", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/C", some 6⟩, [], false⟩,
    ⟨⟨x5, "3a", some 7⟩, [], false⟩,
    ⟨⟨x5, "3a/A", some 8⟩, [], false⟩,
    ⟨⟨x5, "3a/B", some 9⟩, [], false⟩,
    ⟨⟨x5, "3a/C", some 10⟩, [], false⟩,
    ⟨⟨x5, "3a/D", some 11⟩, [], false⟩,
    ⟨⟨x5, "3a/E", some 12⟩, [], false⟩,
    ⟨⟨x5, "3b", some 13⟩, [], false⟩,
    ⟨⟨x5, "4", some 14⟩, [], false⟩,
    ⟨⟨x5, "5", some 15⟩, [], false⟩,
    ⟨⟨x5, "6", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s6900_0010, c_s6900_0020, c_s6900_0160, c_s6900_0200, c_s6900_0210, c_s6900_0300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6900_0010, c_s6900_0020, c_s6900_0160, c_s6900_0200, c_s6900_0210, c_s6900_0300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T6900.N0
