import States.WV.Admin.T150.S0
import States.WV.Admin.T150.S1
import States.WV.Code.T16.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Admin.T150.Coarse0
open UsLaw States.WV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s150CSR1-app», "_1", some 0⟩, ⟨«s150CSR1-app», "", none⟩⟩,
  ⟨⟨«s150CSR2-12», "1/5", some 5⟩, ⟨States.WV.Code.T16.«s16-13A-9», "", none⟩⟩,
  ⟨⟨«s150CSR6-15», "6/d/3/3", some 115⟩, ⟨«s150CSR6-6», "", none⟩⟩,
  ⟨⟨«s150CSR11-8», "7", some 16⟩, ⟨«s150CSR11-8», "", none⟩⟩,
  ⟨⟨«s150CSR24-6», "", none⟩, ⟨«s150CSR24-6», "", none⟩⟩,
  ⟨⟨«s150CSR24-7», "", none⟩, ⟨«s150CSR24-7», "", none⟩⟩,
  ⟨⟨«s150CSR26-app», "_1", some 0⟩, ⟨«s150CSR26-app», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T150.Coarse0
