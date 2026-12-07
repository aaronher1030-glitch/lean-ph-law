import UsLaw.Kernel.Norm
import States.MN.Admin.T8250.S0

namespace States.MN.Rules.Admin.T8250.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T8250.«s8250.0200»
noncomputable abbrev x1 : Sec := States.MN.Admin.T8250.«s8250.0375»
noncomputable abbrev x2 : Sec := States.MN.Admin.T8250.«s8250.0385»
noncomputable abbrev x3 : Sec := States.MN.Admin.T8250.«s8250.0700»
noncomputable abbrev x4 : Sec := States.MN.Admin.T8250.«s8250.1600»
noncomputable abbrev x5 : Sec := States.MN.Admin.T8250.«s8250.1810»

noncomputable def c_s8250_0200 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8250_0375 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8250_0385 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1a", some 1⟩, [], false⟩,
    ⟨⟨x2, "2", some 2⟩, [], false⟩,
    ⟨⟨x2, "3", some 3⟩, [], false⟩,
    ⟨⟨x2, "4", some 4⟩, [], false⟩,
    ⟨⟨x2, "5", some 5⟩, [], false⟩,
    ⟨⟨x2, "6", some 6⟩, [], false⟩,
    ⟨⟨x2, "7", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8250_0700 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8250_1600 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8250_1810 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x5, "3", some 8⟩, [], false⟩,
    ⟨⟨x5, "4", some 9⟩, [], false⟩,
    ⟨⟨x5, "5", some 10⟩, [], false⟩,
    ⟨⟨x5, "6", some 11⟩, [], false⟩,
    ⟨⟨x5, "7", some 12⟩, [], false⟩,
    ⟨⟨x5, "8", some 13⟩, [], false⟩,
    ⟨⟨x5, "9", some 14⟩, [], false⟩,
    ⟨⟨x5, "10", some 15⟩, [], false⟩,
    ⟨⟨x5, "11", some 16⟩, [], false⟩,
    ⟨⟨x5, "12", some 17⟩, [], false⟩,
    ⟨⟨x5, "13", some 18⟩, [], false⟩,
    ⟨⟨x5, "14", some 19⟩, [], false⟩,
    ⟨⟨x5, "15", some 20⟩, [], false⟩,
    ⟨⟨x5, "16", some 21⟩, [], false⟩,
    ⟨⟨x5, "17", some 22⟩, [], false⟩,
    ⟨⟨x5, "18", some 23⟩, [], false⟩,
    ⟨⟨x5, "19", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def all : List Coverage := [c_s8250_0200, c_s8250_0375, c_s8250_0385, c_s8250_0700, c_s8250_1600, c_s8250_1810]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8250_0200, c_s8250_0375, c_s8250_0385, c_s8250_0700, c_s8250_1600, c_s8250_1810].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T8250.N0
