import States.WV.Code.T18A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T18A.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s18A-3-1b», "b", some 1⟩, ⟨«s18A-3-1b», "", none⟩⟩,
  ⟨⟨«s18A-3-2a», "iiii/4", some 24⟩, ⟨«s18A-3-2a», "", none⟩⟩,
  ⟨⟨«s18A-3-2a», "h", some 57⟩, ⟨«s18A-3-2a», "", none⟩⟩,
  ⟨⟨«s18A-4-1», "_2/10", some 17⟩, ⟨«s18A-4-1», "", none⟩⟩,
  ⟨⟨«s18A-4-1a», "a", some 0⟩, ⟨«s18A-4-1a», "", none⟩⟩,
  ⟨⟨«s18A-4-7a», "c", some 13⟩, ⟨«s18A-4-7a», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T18A.Coarse0
