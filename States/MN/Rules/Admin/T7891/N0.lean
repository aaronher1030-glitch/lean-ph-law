import UsLaw.Kernel.Norm
import States.MN.Admin.T7891.S0

namespace States.MN.Rules.Admin.T7891.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7891.«s7891.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7891.«s7891.0101»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7891.«s7891.0110»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7891.«s7891.0120»

noncomputable def c_s7891_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/A/3", some 4⟩, [], false⟩,
    ⟨⟨x0, "1/A/4", some 5⟩, [], false⟩,
    ⟨⟨x0, "1/A/5", some 6⟩, [], false⟩,
    ⟨⟨x0, "1/A/5/a", some 7⟩, [], false⟩,
    ⟨⟨x0, "1/A/5/b", some 8⟩, [], false⟩,
    ⟨⟨x0, "1/A/5/c", some 9⟩, [], false⟩,
    ⟨⟨x0, "1/A/5/d", some 10⟩, [], false⟩,
    ⟨⟨x0, "1/A/5/e", some 11⟩, [], false⟩,
    ⟨⟨x0, "1/A/6", some 12⟩, [], false⟩,
    ⟨⟨x0, "1/A/7", some 13⟩, [], false⟩,
    ⟨⟨x0, "1/B", some 14⟩, [], false⟩,
    ⟨⟨x0, "1/B/1", some 15⟩, [], false⟩,
    ⟨⟨x0, "1/B/2", some 16⟩, [], false⟩,
    ⟨⟨x0, "1/B/3", some 17⟩, [], false⟩,
    ⟨⟨x0, "1/B/3/a", some 18⟩, [], false⟩,
    ⟨⟨x0, "1/B/3/b", some 19⟩, [], false⟩,
    ⟨⟨x0, "1/B/3/c", some 20⟩, [], false⟩,
    ⟨⟨x0, "1/B/3/d", some 21⟩, [], false⟩,
    ⟨⟨x0, "1/B/4", some 22⟩, [], false⟩,
    ⟨⟨x0, "1a", some 23⟩, [], false⟩,
    ⟨⟨x0, "1b", some 24⟩, [], false⟩,
    ⟨⟨x0, "1c", some 25⟩, [], false⟩,
    ⟨⟨x0, "2", some 26⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s7891_0101 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [], false⟩,
    ⟨⟨x1, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x1, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x1, "B", some 3⟩, [], false⟩,
    ⟨⟨x1, "C", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7891_0110 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/A/1", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/A/2", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/C", some 10⟩, [], false⟩,
    ⟨⟨x2, "3", some 11⟩, [], false⟩,
    ⟨⟨x2, "4/A", some 13⟩, [], false⟩,
    ⟨⟨x2, "4/B", some 14⟩, [], false⟩,
    ⟨⟨x2, "4/C", some 15⟩, [], false⟩,
    ⟨⟨x2, "/A", some 17⟩, [], false⟩,
    ⟨⟨x2, "/B", some 18⟩, [], false⟩,
    ⟨⟨x2, "/C", some 19⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19]⟩

noncomputable def c_s7891_0120 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/I", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/J", some 10⟩, [], false⟩,
    ⟨⟨x3, "2", some 11⟩, [], false⟩,
    ⟨⟨x3, "3", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s7891_0100, c_s7891_0101, c_s7891_0110, c_s7891_0120]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7891_0100, c_s7891_0101, c_s7891_0110, c_s7891_0120].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7891.N0
