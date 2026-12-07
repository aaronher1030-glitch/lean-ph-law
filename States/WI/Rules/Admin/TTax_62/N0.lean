import UsLaw.Kernel.Norm
import States.WI.Admin.TTax_62.S0

namespace States.WI.Rules.Admin.TTax_62.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTax_62.«sTax_62.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTax_62.«sTax_62.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTax_62.«sTax_62.20»

noncomputable def c_sTax_62_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTax_62_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sTax_62_20 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩,
    ⟨⟨x2, "3", some 5⟩, [], false⟩,
    ⟨⟨x2, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_sTax_62_01, c_sTax_62_02, c_sTax_62_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTax_62_01, c_sTax_62_02, c_sTax_62_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTax_62.N0
