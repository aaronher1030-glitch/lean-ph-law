import States.VA.Code.T8_11.S0

namespace States.VA.Code.T8_11.Refs0
open UsLaw States.VA.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s8.11-103», "", none⟩, ⟨«s8.11-105», "", none⟩⟩,
  ⟨⟨«s8.11-105», "3", some 2⟩, ⟨«s8.11-106», "", none⟩⟩,
  ⟨⟨«s8.11-106», "1", some 0⟩, ⟨«s8.11-106», "4", some 3⟩⟩,
  ⟨⟨«s8.11-106», "2", some 1⟩, ⟨«s8.11-106», "4", some 3⟩⟩,
  ⟨⟨«s8.11-106», "3", some 2⟩, ⟨«s8.11-106», "4", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T8_11.Refs0
