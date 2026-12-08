import States.WV.Admin.T108.S0
import States.WV.Code.T47A.S0
import States.WV.Code.T6.S0

namespace States.WV.Admin.T108.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s108CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T6.«s6-9A-3», "", none⟩⟩,
  ⟨⟨«s108CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T47A.«s47A-1-4», "", none⟩⟩,
  ⟨⟨«s108CSR1-2», "2", some 1⟩, ⟨«s108CSR1-3», "2", some 1⟩⟩,
  ⟨⟨«s108CSR1-2», "3", some 2⟩, ⟨States.WV.Code.T47A.«s47A-1-1», "h", some 16⟩⟩,
  ⟨⟨«s108CSR1-3», "2", some 1⟩, ⟨States.WV.Code.T47A.«s47A-1-1», "", none⟩⟩,
  ⟨⟨«s108CSR1-3», "2", some 1⟩, ⟨States.WV.Code.T47A.«s47A-1-1», "h", some 16⟩⟩,
  ⟨⟨«s108CSR1-4», "", none⟩, ⟨States.WV.Code.T47A.«s47A-1-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T108.Refs0
