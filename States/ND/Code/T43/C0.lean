import States.ND.Code.T43.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ND.Code.T43.Coarse0
open UsLaw States.ND.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s43-41.1-01», "_9/7/b", some 226⟩, ⟨«s43-41.1-01», "", none⟩⟩,
  ⟨⟨«s43-41.1-01», "_13/1/b", some 310⟩, ⟨«s43-41.1-01», "", none⟩⟩,
  ⟨⟨«s43-44.1-01», "_11/1/b", some 271⟩, ⟨«s43-44.1-01», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ND.Code.T43.Coarse0
