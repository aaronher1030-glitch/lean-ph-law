import States.ND.Code.T23_1.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ND.Code.T23_1.Coarse0
open UsLaw States.ND.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s23.1-05-01», "_2/7/d", some 49⟩, ⟨«s23.1-05-01», "", none⟩⟩,
  ⟨⟨«s23.1-05-01», "_4/6/h", some 98⟩, ⟨«s23.1-05-01», "", none⟩⟩,
  ⟨⟨«s23.1-05-01», "_6/1", some 102⟩, ⟨«s23.1-05-01», "", none⟩⟩,
  ⟨⟨«s23.1-05-01», "_6/2", some 103⟩, ⟨«s23.1-05-01», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ND.Code.T23_1.Coarse0
