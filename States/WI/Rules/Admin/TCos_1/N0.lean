import UsLaw.Kernel.Norm
import States.WI.Admin.TCos_1.S0

namespace States.WI.Rules.Admin.TCos_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TCos_1.«sCos_1.01»

noncomputable def c_sCos_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1v", some 1⟩, [], false⟩,
    ⟨⟨x0, "2", some 2⟩, [], false⟩,
    ⟨⟨x0, "2m", some 3⟩, [], false⟩,
    ⟨⟨x0, "3", some 4⟩, [], false⟩,
    ⟨⟨x0, "3e", some 5⟩, [], false⟩,
    ⟨⟨x0, "3g", some 6⟩, [], false⟩,
    ⟨⟨x0, "3r", some 7⟩, [], false⟩,
    ⟨⟨x0, "4", some 8⟩, [], false⟩,
    ⟨⟨x0, "6", some 9⟩, [], false⟩,
    ⟨⟨x0, "6e", some 10⟩, [], false⟩,
    ⟨⟨x0, "6m", some 11⟩, [], false⟩,
    ⟨⟨x0, "6s", some 12⟩, [], false⟩,
    ⟨⟨x0, "7", some 13⟩, [], false⟩,
    ⟨⟨x0, "7m", some 14⟩, [], false⟩,
    ⟨⟨x0, "7r", some 15⟩, [], false⟩,
    ⟨⟨x0, "8", some 16⟩, [], false⟩,
    ⟨⟨x0, "9", some 17⟩, [], false⟩,
    ⟨⟨x0, "10", some 18⟩, [], false⟩,
    ⟨⟨x0, "11g", some 19⟩, [], false⟩,
    ⟨⟨x0, "11n", some 20⟩, [], false⟩,
    ⟨⟨x0, "11r", some 21⟩, [], false⟩,
    ⟨⟨x0, "11t", some 22⟩, [], false⟩,
    ⟨⟨x0, "11w", some 23⟩, [], false⟩,
    ⟨⟨x0, "12", some 24⟩, [], false⟩,
    ⟨⟨x0, "13", some 25⟩, [], false⟩,
    ⟨⟨x0, "13m", some 26⟩, [], false⟩,
    ⟨⟨x0, "13t", some 27⟩, [], false⟩,
    ⟨⟨x0, "14", some 28⟩, [], false⟩,
    ⟨⟨x0, "14m", some 29⟩, [], false⟩,
    ⟨⟨x0, "15", some 30⟩, [], false⟩,
    ⟨⟨x0, "16", some 31⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def all : List Coverage := [c_sCos_1_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sCos_1_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TCos_1.N0
