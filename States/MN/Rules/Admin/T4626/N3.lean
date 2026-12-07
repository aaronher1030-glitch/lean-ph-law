import UsLaw.Kernel.Norm
import States.MN.Admin.T4626.S1

namespace States.MN.Rules.Admin.T4626.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T4626.«s4626.1810»
noncomputable abbrev x1 : Sec := States.MN.Admin.T4626.«s4626.1815»
noncomputable abbrev x2 : Sec := States.MN.Admin.T4626.«s4626.1820»
noncomputable abbrev x3 : Sec := States.MN.Admin.T4626.«s4626.1855»

noncomputable def c_s4626_1810 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4626_1815 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4626_1820 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4626_1855 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "A", some 0⟩, [], false⟩,
    ⟨⟨x3, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x3, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x3, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x3, "A/4", some 4⟩, [], false⟩,
    ⟨⟨x3, "A/5", some 5⟩, [], false⟩,
    ⟨⟨x3, "A/6", some 6⟩, [], false⟩,
    ⟨⟨x3, "A/7", some 7⟩, [], false⟩,
    ⟨⟨x3, "A/8", some 8⟩, [], false⟩,
    ⟨⟨x3, "B", some 9⟩, [], false⟩,
    ⟨⟨x3, "C", some 10⟩, [], false⟩,
    ⟨⟨x3, "D", some 11⟩, [], false⟩,
    ⟨⟨x3, "E", some 12⟩, [], false⟩,
    ⟨⟨x3, "F", some 13⟩, [], false⟩,
    ⟨⟨x3, "G", some 14⟩, [], false⟩,
    ⟨⟨x3, "H", some 15⟩, [], false⟩,
    ⟨⟨x3, "I", some 16⟩, [], false⟩,
    ⟨⟨x3, "J", some 17⟩, [], false⟩,
    ⟨⟨x3, "K", some 18⟩, [], false⟩,
    ⟨⟨x3, "L", some 19⟩, [], false⟩,
    ⟨⟨x3, "M", some 20⟩, [], false⟩,
    ⟨⟨x3, "N", some 21⟩, [], false⟩,
    ⟨⟨x3, "O", some 22⟩, [], false⟩,
    ⟨⟨x3, "P", some 23⟩, [], false⟩,
    ⟨⟨x3, "P/1", some 24⟩, [], false⟩,
    ⟨⟨x3, "P/2", some 25⟩, [], false⟩,
    ⟨⟨x3, "P/3", some 26⟩, [], false⟩,
    ⟨⟨x3, "Q", some 27⟩, [], false⟩,
    ⟨⟨x3, "R", some 28⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def all : List Coverage := [c_s4626_1810, c_s4626_1815, c_s4626_1820, c_s4626_1855]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4626_1810, c_s4626_1815, c_s4626_1820, c_s4626_1855].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T4626.N3
