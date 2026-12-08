import States.WV.Admin.T47.S0
import States.WV.Code.T22.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Admin.T47.Coarse0
open UsLaw States.WV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s47CSR5A-1», "1", some 0⟩, ⟨States.WV.Code.T22.«s22-11-7», "", none⟩⟩,
  ⟨⟨«s47CSR5A-1», "2", some 1⟩, ⟨States.WV.Code.T22.«s22-11-7», "", none⟩⟩,
  ⟨⟨«s47CSR9-2», "3", some 2⟩, ⟨«s47CSR9-4», "", none⟩⟩,
  ⟨⟨«s47CSR9-2», "4", some 3⟩, ⟨«s47CSR9-4», "", none⟩⟩,
  ⟨⟨«s47CSR9-2», "5", some 4⟩, ⟨«s47CSR9-4», "", none⟩⟩,
  ⟨⟨«s47CSR9-2», "6", some 5⟩, ⟨«s47CSR9-4», "", none⟩⟩,
  ⟨⟨«s47CSR12-4», "1", some 0⟩, ⟨«s47CSR12-4», "", none⟩⟩,
  ⟨⟨«s47CSR13-8», "8/2", some 186⟩, ⟨«s47CSR13-8», "", none⟩⟩,
  ⟨⟨«s47CSR13-8», "8/3", some 189⟩, ⟨«s47CSR13-8», "", none⟩⟩,
  ⟨⟨«s47CSR13-8», "8/3/e", some 194⟩, ⟨«s47CSR13-8», "", none⟩⟩,
  ⟨⟨«s47CSR13-8», "8/4", some 195⟩, ⟨«s47CSR13-8», "", none⟩⟩,
  ⟨⟨«s47CSR13-13», "6/1/e", some 98⟩, ⟨«s47CSR13-13», "", none⟩⟩,
  ⟨⟨«s47CSR13-13», "7/4", some 168⟩, ⟨«s47CSR13-13», "", none⟩⟩,
  ⟨⟨«s47CSR13-14», "7/7/o/2", some 150⟩, ⟨«s47CSR13-14», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T47.Coarse0
