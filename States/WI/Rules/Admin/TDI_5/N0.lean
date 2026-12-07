import UsLaw.Kernel.Norm
import States.WI.Admin.TDI_5.S0

namespace States.WI.Rules.Admin.TDI_5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDI_5.«sDI_5.01»

noncomputable def c_sDI_5_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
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
    ⟨⟨x0, "10/a", some 10⟩, [], false⟩,
    ⟨⟨x0, "10/b", some 11⟩, [], false⟩,
    ⟨⟨x0, "10/c", some 12⟩, [], false⟩,
    ⟨⟨x0, "10/d", some 13⟩, [], false⟩,
    ⟨⟨x0, "10/e", some 14⟩, [], false⟩,
    ⟨⟨x0, "10/f", some 15⟩, [], false⟩,
    ⟨⟨x0, "11", some 16⟩, [], false⟩,
    ⟨⟨x0, "12", some 17⟩, [], false⟩,
    ⟨⟨x0, "13", some 18⟩, [], false⟩,
    ⟨⟨x0, "14", some 19⟩, [], false⟩,
    ⟨⟨x0, "15", some 20⟩, [], false⟩,
    ⟨⟨x0, "16", some 21⟩, [], false⟩,
    ⟨⟨x0, "17", some 22⟩, [], false⟩,
    ⟨⟨x0, "18", some 23⟩, [], false⟩,
    ⟨⟨x0, "19", some 24⟩, [], false⟩,
    ⟨⟨x0, "20", some 25⟩, [], false⟩,
    ⟨⟨x0, "21", some 26⟩, [], false⟩,
    ⟨⟨x0, "22", some 27⟩, [], false⟩,
    ⟨⟨x0, "23", some 28⟩, [], false⟩,
    ⟨⟨x0, "24", some 29⟩, [], false⟩,
    ⟨⟨x0, "25", some 30⟩, [], false⟩,
    ⟨⟨x0, "26", some 31⟩, [], false⟩,
    ⟨⟨x0, "27", some 32⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def all : List Coverage := [c_sDI_5_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDI_5_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDI_5.N0
