import States.MT.Code.T45.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MT.Code.T45.Coarse0
open UsLaw States.MT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s45-1-205», "1/b", some 2⟩, ⟨«s45-1-205», "", none⟩⟩,
  ⟨⟨«s45-5-504», "1", some 0⟩, ⟨«s45-5-625», "", none⟩⟩,
  ⟨⟨«s45-5-624», "8/a", some 46⟩, ⟨«s45-5-624», "", none⟩⟩,
  ⟨⟨«s45-5-625», "2/a", some 12⟩, ⟨«s45-5-625», "", none⟩⟩,
  ⟨⟨«s45-5-638», "8/a", some 46⟩, ⟨«s45-5-638», "", none⟩⟩,
  ⟨⟨«s45-5-639», "8/a", some 46⟩, ⟨«s45-5-639», "", none⟩⟩,
  ⟨⟨«s45-8-101», "3", some 12⟩, ⟨«s45-8-101», "", none⟩⟩,
  ⟨⟨«s45-8-221», "4/a/iii", some 14⟩, ⟨«s45-8-221», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MT.Code.T45.Coarse0
