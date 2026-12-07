import States.WV.Code.T29A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T29A.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s29A-3-15», "_1/1", some 2⟩, ⟨«s29A-3-15», "", none⟩⟩,
  ⟨⟨«s29A-3-15», "b", some 7⟩, ⟨«s29A-3-15», "", none⟩⟩,
  ⟨⟨«s29A-3-15», "c", some 8⟩, ⟨«s29A-3-15», "", none⟩⟩,
  ⟨⟨«s29A-3A-16», "b/1", some 2⟩, ⟨«s29A-3A-16», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T29A.Coarse0
