import States.WV.Admin.T61.S0
import States.WV.Admin.T61.S2
import States.WV.Code.T19.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Admin.T61.Coarse0
open UsLaw States.WV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s61CSR5-19», "1", some 0⟩, ⟨States.WV.Code.T19.«s19-14-10», "", none⟩⟩,
  ⟨⟨«s61CSR15-2», "1/7/c", some 16⟩, ⟨«s61CSR15-2», "", none⟩⟩,
  ⟨⟨«s61CSR15-2», "1/7/d", some 17⟩, ⟨«s61CSR15-2», "", none⟩⟩,
  ⟨⟨«s61CSR23A-6», "2", some 3⟩, ⟨«s61CSR23A-5», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T61.Coarse0
