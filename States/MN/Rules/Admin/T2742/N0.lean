import UsLaw.Kernel.Norm
import States.MN.Admin.T2742.S0

namespace States.MN.Rules.Admin.T2742.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T2742.«s2742.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T2742.«s2742.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T2742.«s2742.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T2742.«s2742.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T2742.«s2742.0500»

noncomputable def c_s2742_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2742_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x1, "3", some 6⟩, [], false⟩,
    ⟨⟨x1, "4", some 7⟩, [], false⟩,
    ⟨⟨x1, "5", some 8⟩, [], false⟩,
    ⟨⟨x1, "5/A", some 9⟩, [], false⟩,
    ⟨⟨x1, "5/B", some 10⟩, [], false⟩,
    ⟨⟨x1, "6", some 11⟩, [], false⟩,
    ⟨⟨x1, "7", some 12⟩, [], false⟩,
    ⟨⟨x1, "8", some 13⟩, [], false⟩,
    ⟨⟨x1, "9", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2742_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2742_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x3, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x3, "4/C", some 8⟩, [], false⟩,
    ⟨⟨x3, "5", some 9⟩, [], false⟩,
    ⟨⟨x3, "5/A", some 10⟩, [], false⟩,
    ⟨⟨x3, "5/B", some 11⟩, [], false⟩,
    ⟨⟨x3, "5/C", some 12⟩, [], false⟩,
    ⟨⟨x3, "5/D", some 13⟩, [], false⟩,
    ⟨⟨x3, "5/E", some 16⟩, [], false⟩,
    ⟨⟨x3, "6", some 17⟩, [], false⟩,
    ⟨⟨x3, "6/A", some 18⟩, [], false⟩,
    ⟨⟨x3, "6/B", some 19⟩, [], false⟩,
    ⟨⟨x3, "6/C", some 20⟩, [], false⟩,
    ⟨⟨x3, "6/D", some 21⟩, [], false⟩,
    ⟨⟨x3, "7", some 22⟩, [], false⟩,
    ⟨⟨x3, "8", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s2742_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2742_0100, c_s2742_0200, c_s2742_0300, c_s2742_0400, c_s2742_0500]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2742_0100, c_s2742_0200, c_s2742_0300, c_s2742_0400, c_s2742_0500].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T2742.N0
