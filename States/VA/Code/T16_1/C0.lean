import States.VA.Code.T16_1.S0
import States.VA.Code.T16_1.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Code.T16_1.Coarse0
open UsLaw States.VA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s16.1-277.02», "C/4", some 10⟩, ⟨«s16.1-278.2», "", none⟩⟩,
  ⟨⟨«s16.1-277.01», "D", some 14⟩, ⟨«s16.1-278.2», "", none⟩⟩,
  ⟨⟨«s16.1-277.02~v2», "C/4", some 12⟩, ⟨«s16.1-278.2», "", none⟩⟩,
  ⟨⟨«s16.1-278.2», "_1/6", some 25⟩, ⟨«s16.1-278.2», "", none⟩⟩,
  ⟨⟨«s16.1-278.2», "_1/7", some 26⟩, ⟨«s16.1-278.2», "", none⟩⟩,
  ⟨⟨«s16.1-278.3», "C", some 4⟩, ⟨«s16.1-278.2», "", none⟩⟩,
  ⟨⟨«s16.1-284», "A", some 0⟩, ⟨«s16.1-284», "", none⟩⟩,
  ⟨⟨«s16.1-302», "B", some 1⟩, ⟨«s16.1-302», "", none⟩⟩,
  ⟨⟨«s16.1-309», "A", some 0⟩, ⟨«s16.1-309», "", none⟩⟩,
  ⟨⟨«s16.1-351», "", none⟩, ⟨«s16.1-351», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T16_1.Coarse0
