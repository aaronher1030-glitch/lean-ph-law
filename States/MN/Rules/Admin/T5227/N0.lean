import UsLaw.Kernel.Norm
import States.MN.Admin.T5227.S0

namespace States.MN.Rules.Admin.T5227.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T5227.«s5227.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T5227.«s5227.0110»
noncomputable abbrev x2 : Sec := States.MN.Admin.T5227.«s5227.0120»
noncomputable abbrev x3 : Sec := States.MN.Admin.T5227.«s5227.0130»

noncomputable def c_s5227_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5227_0110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5227_0120 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/A/1", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/A/2", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/C", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/C/1", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/C/2", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/C/3", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/C/4", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/D", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/E", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/F", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/F/1", some 14⟩, [], false⟩,
    ⟨⟨x2, "2/F/2", some 15⟩, [], false⟩,
    ⟨⟨x2, "2/F/3", some 16⟩, [], false⟩,
    ⟨⟨x2, "2/G", some 17⟩, [], false⟩,
    ⟨⟨x2, "2/H", some 18⟩, [], false⟩,
    ⟨⟨x2, "2/I", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s5227_0130 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "A", some 0⟩, [], false⟩,
    ⟨⟨x3, "B", some 1⟩, [], false⟩,
    ⟨⟨x3, "C", some 2⟩, [], false⟩,
    ⟨⟨x3, "D", some 3⟩, [], false⟩,
    ⟨⟨x3, "E", some 4⟩, [], false⟩,
    ⟨⟨x3, "F", some 5⟩, [], false⟩,
    ⟨⟨x3, "G", some 6⟩, [], false⟩,
    ⟨⟨x3, "H", some 7⟩, [], false⟩,
    ⟨⟨x3, "I", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s5227_0100, c_s5227_0110, c_s5227_0120, c_s5227_0130]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5227_0100, c_s5227_0110, c_s5227_0120, c_s5227_0130].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T5227.N0
