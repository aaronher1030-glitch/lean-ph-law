import States.WV.Code.T15.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T15.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s15-2-44», "e/1", some 15⟩, ⟨«s15-2-44», "", none⟩⟩,
  ⟨⟨«s15-2-44», "e/2", some 16⟩, ⟨«s15-2-44», "", none⟩⟩,
  ⟨⟨«s15-2-44», "e/3", some 19⟩, ⟨«s15-2-44», "", none⟩⟩,
  ⟨⟨«s15-2A-6a», "e/1", some 15⟩, ⟨«s15-2A-6a», "", none⟩⟩,
  ⟨⟨«s15-2A-6a», "e/2", some 16⟩, ⟨«s15-2A-6a», "", none⟩⟩,
  ⟨⟨«s15-2A-6a», "e/3", some 19⟩, ⟨«s15-2A-6a», "", none⟩⟩,
  ⟨⟨«s15-2B-14», "b/2", some 3⟩, ⟨«s15-2B-14», "", none⟩⟩,
  ⟨⟨«s15-2B-14», "b/3/A", some 5⟩, ⟨«s15-2B-14», "", none⟩⟩,
  ⟨⟨«s15-2C-4», "a", some 0⟩, ⟨«s15-2C-4», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T15.Coarse0
