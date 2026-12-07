import UsLaw.Kernel.Norm
import States.MN.Admin.T4653.S0

namespace States.MN.Rules.Admin.T4653.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T4653.«s4653.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T4653.«s4653.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T4653.«s4653.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T4653.«s4653.0500»
noncomputable abbrev x4 : Sec := States.MN.Admin.T4653.«s4653.0600»

noncomputable def c_s4653_0100 : Coverage :=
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
    ⟨⟨x0, "11", some 10⟩, [], false⟩,
    ⟨⟨x0, "12", some 11⟩, [], false⟩,
    ⟨⟨x0, "13", some 12⟩, [], false⟩,
    ⟨⟨x0, "14", some 13⟩, [], false⟩,
    ⟨⟨x0, "15", some 14⟩, [], false⟩,
    ⟨⟨x0, "16", some 15⟩, [], false⟩,
    ⟨⟨x0, "17", some 16⟩, [], false⟩,
    ⟨⟨x0, "18", some 17⟩, [], false⟩,
    ⟨⟨x0, "19", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s4653_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [], false⟩,
    ⟨⟨x1, "B", some 1⟩, [], false⟩,
    ⟨⟨x1, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x1, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x1, "B/3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4653_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x2, "3", some 6⟩, [], false⟩,
    ⟨⟨x2, "4/A", some 8⟩, [], false⟩,
    ⟨⟨x2, "4/B", some 9⟩, [], false⟩,
    ⟨⟨x2, "5/A", some 11⟩, [], false⟩,
    ⟨⟨x2, "5/B", some 12⟩, [], false⟩,
    ⟨⟨x2, "6", some 13⟩, [], false⟩,
    ⟨⟨x2, "7", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s4653_0500 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [], false⟩,
    ⟨⟨x3, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x3, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x3, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x3, "B", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4653_0600 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s4653_0100, c_s4653_0200, c_s4653_0300, c_s4653_0500, c_s4653_0600]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4653_0100, c_s4653_0200, c_s4653_0300, c_s4653_0500, c_s4653_0600].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T4653.N0
