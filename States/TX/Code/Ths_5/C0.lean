import States.TX.Code.Ths_5.S0
import States.TX.Code.Ths_5.S1
import States.TX.Code.Ths_5.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.TX.Code.Ths_5.Coarse0
open UsLaw States.TX.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s341.035», "d", some 7⟩, ⟨«s341.035», "", none⟩⟩,
  ⟨⟨«s361.085», "a", some 0⟩, ⟨«s361.085», "", none⟩⟩,
  ⟨⟨«s361.138», "m", some 24⟩, ⟨«s361.138», "", none⟩⟩,
  ⟨⟨«s361.702», "d/3", some 17⟩, ⟨«s361.702», "", none⟩⟩,
  ⟨⟨«s361.808», "e/2/A", some 11⟩, ⟨«s361.808», "", none⟩⟩,
  ⟨⟨«s371.003», "24", some 36⟩, ⟨«s371.003», "", none⟩⟩,
  ⟨⟨«s382.0173», "a", some 0⟩, ⟨«s382.0173», "", none⟩⟩,
  ⟨⟨«s382.0173», "b", some 1⟩, ⟨«s382.0173», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.TX.Code.Ths_5.Coarse0
