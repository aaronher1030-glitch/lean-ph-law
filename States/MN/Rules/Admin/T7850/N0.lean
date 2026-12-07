import UsLaw.Kernel.Norm
import States.MN.Admin.T7850.S0

namespace States.MN.Rules.Admin.T7850.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7850.«s7850.4000»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7850.«s7850.4300»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7850.«s7850.4400»

noncomputable def c_s7850_4000 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7850_4300 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7850_4400 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/I", some 9⟩, [], false⟩,
    ⟨⟨x2, "1/J", some 10⟩, [], false⟩,
    ⟨⟨x2, "1/K", some 11⟩, [], false⟩,
    ⟨⟨x2, "2", some 12⟩, [], false⟩,
    ⟨⟨x2, "3", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/A", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/B", some 15⟩, [], false⟩,
    ⟨⟨x2, "3/C", some 16⟩, [], false⟩,
    ⟨⟨x2, "3/D", some 17⟩, [], false⟩,
    ⟨⟨x2, "3/E", some 18⟩, [], false⟩,
    ⟨⟨x2, "3/F", some 19⟩, [], false⟩,
    ⟨⟨x2, "3/G", some 20⟩, [], false⟩,
    ⟨⟨x2, "3/H", some 21⟩, [], false⟩,
    ⟨⟨x2, "4", some 22⟩, [], false⟩,
    ⟨⟨x2, "5", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def all : List Coverage := [c_s7850_4000, c_s7850_4300, c_s7850_4400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7850_4000, c_s7850_4300, c_s7850_4400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7850.N0
