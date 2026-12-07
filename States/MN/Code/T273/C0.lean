import States.MN.Code.T273.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T273.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s273.111», "3a/b", some 19⟩, ⟨«s273.111», "", none⟩⟩,
  ⟨⟨«s273.112», "6", some 13⟩, ⟨«s273.112», "", none⟩⟩,
  ⟨⟨«s273.13», "25/_1/D", some 143⟩, ⟨«s273.13», "", none⟩⟩,
  ⟨⟨«s273.165», "2", some 3⟩, ⟨«s273.165», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T273.Coarse0
