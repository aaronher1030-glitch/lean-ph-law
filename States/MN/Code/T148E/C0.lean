import States.MN.Code.T148E.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T148E.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s148E.055», "6", some 90⟩, ⟨«s148E.055», "", none⟩⟩,
  ⟨⟨«s148E.0551», "1/1", some 1⟩, ⟨«s148E.0551», "", none⟩⟩,
  ⟨⟨«s148E.49», "d/4/i", some 53⟩, ⟨«s148E.49», "", none⟩⟩,
  ⟨⟨«s148E.49», "d/4/iii", some 55⟩, ⟨«s148E.49», "", none⟩⟩,
  ⟨⟨«s148E.49», "f/1", some 58⟩, ⟨«s148E.49», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T148E.Coarse0
