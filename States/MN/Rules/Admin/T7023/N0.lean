import UsLaw.Kernel.Norm
import States.MN.Admin.T7023.S0

namespace States.MN.Rules.Admin.T7023.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7023.«s7023.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7023.«s7023.0105»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7023.«s7023.0110»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7023.«s7023.0115»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7023.«s7023.0120»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7023.«s7023.0150»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7023.«s7023.0200»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7023.«s7023.0250»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7023.«s7023.0300»

noncomputable def c_s7023_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7023_0105 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "A", some 0⟩, [], false⟩,
    ⟨⟨x1, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7023_0110 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7023_0115 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7023_0120 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7023_0150 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x5, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7023_0200 : Coverage :=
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
    ⟨⟨x6, "10", some 9⟩, [], false⟩,
    ⟨⟨x6, "11", some 10⟩, [], false⟩,
    ⟨⟨x6, "12", some 11⟩, [], false⟩,
    ⟨⟨x6, "13", some 12⟩, [], false⟩,
    ⟨⟨x6, "14", some 13⟩, [], false⟩,
    ⟨⟨x6, "15", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7023_0250 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x7, "2", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/A", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/B", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/C", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/D", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/E", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/F", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/G", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/H", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/I", some 13⟩, [], false⟩,
    ⟨⟨x7, "2/J", some 14⟩, [], false⟩,
    ⟨⟨x7, "2/K", some 15⟩, [], false⟩,
    ⟨⟨x7, "2/L", some 16⟩, [], false⟩,
    ⟨⟨x7, "3/A", some 18⟩, [], false⟩,
    ⟨⟨x7, "3/B", some 19⟩, [], false⟩,
    ⟨⟨x7, "4", some 20⟩, [], false⟩,
    ⟨⟨x7, "5", some 21⟩, [], false⟩,
    ⟨⟨x7, "6", some 22⟩, [], false⟩,
    ⟨⟨x7, "7/A", some 24⟩, [], false⟩,
    ⟨⟨x7, "7/B", some 25⟩, [], false⟩,
    ⟨⟨x7, "7/C", some 26⟩, [], false⟩,
    ⟨⟨x7, "7/D", some 27⟩, [], false⟩,
    ⟨⟨x7, "8/A", some 29⟩, [], false⟩,
    ⟨⟨x7, "8/B", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 29, some 30]⟩

noncomputable def c_s7023_0300 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x8, "3", some 5⟩, [], false⟩,
    ⟨⟨x8, "4/A", some 7⟩, [], false⟩,
    ⟨⟨x8, "4/B", some 8⟩, [], false⟩,
    ⟨⟨x8, "4/C", some 9⟩, [], false⟩,
    ⟨⟨x8, "4/D", some 10⟩, [], false⟩,
    ⟨⟨x8, "4/E", some 11⟩, [], false⟩,
    ⟨⟨x8, "5/A", some 13⟩, [], false⟩,
    ⟨⟨x8, "5/B", some 14⟩, [], false⟩,
    ⟨⟨x8, "5/C", some 15⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s7023_0100, c_s7023_0105, c_s7023_0110, c_s7023_0115, c_s7023_0120, c_s7023_0150, c_s7023_0200, c_s7023_0250, c_s7023_0300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7023_0100, c_s7023_0105, c_s7023_0110, c_s7023_0115, c_s7023_0120, c_s7023_0150, c_s7023_0200, c_s7023_0250, c_s7023_0300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7023.N0
