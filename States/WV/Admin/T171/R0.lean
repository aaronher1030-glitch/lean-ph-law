import States.WV.Admin.T171.S0
import States.WV.Code.T29B.S0
import States.WV.Code.T6.S0

namespace States.WV.Admin.T171.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s171CSR1-2», "2", some 1⟩, ⟨States.WV.Code.T6.«s6-9A-1», "", none⟩⟩,
  ⟨⟨«s171CSR1-2», "3", some 2⟩, ⟨States.WV.Code.T29B.«s29B-1-1», "", none⟩⟩,
  ⟨⟨«s171CSR1-8», "1", some 0⟩, ⟨States.WV.Code.T6.«s6-9A-4», "", none⟩⟩,
  ⟨⟨«s171CSR1-9», "1", some 0⟩, ⟨States.WV.Code.T6.«s6-9A-4», "", none⟩⟩,
  ⟨⟨«s171CSR1-10», "1", some 0⟩, ⟨States.WV.Code.T29B.«s29B-1-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T171.Refs0
