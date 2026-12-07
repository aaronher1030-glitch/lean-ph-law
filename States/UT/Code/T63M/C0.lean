import States.UT.Code.T63M.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T63M.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s63M-11-201», "2/a", some 9⟩, ⟨«s63M-11-201», "", none⟩⟩,
  ⟨⟨«s63M-11-201», "2/b", some 10⟩, ⟨«s63M-11-201», "", none⟩⟩,
  ⟨⟨«s63M-11-201», "2/c", some 11⟩, ⟨«s63M-11-201», "", none⟩⟩,
  ⟨⟨«s63M-11-201», "2/d", some 12⟩, ⟨«s63M-11-201», "", none⟩⟩,
  ⟨⟨«s63M-11-201», "2/e", some 13⟩, ⟨«s63M-11-201», "", none⟩⟩,
  ⟨⟨«s63M-11-201», "3", some 14⟩, ⟨«s63M-11-201», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T63M.Coarse0
