import States.WV.Admin.T213.S0
import States.WV.Code.T12.S0

namespace States.WV.Admin.T213.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s213CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T12.«s12-6D-2», "7", some 6⟩⟩,
  ⟨⟨«s213CSR1-1», "5", some 4⟩, ⟨States.WV.Code.T12.«s12-6D-2», "7", some 6⟩⟩,
  ⟨⟨«s213CSR1-1», "5", some 4⟩, ⟨States.WV.Code.T12.«s12-6D-1», "", none⟩⟩,
  ⟨⟨«s213CSR1-2», "1", some 0⟩, ⟨States.WV.Code.T12.«s12-6D-1», "", none⟩⟩,
  ⟨⟨«s213CSR1-2», "3", some 2⟩, ⟨States.WV.Code.T12.«s12-6D-5», "", none⟩⟩,
  ⟨⟨«s213CSR1-4», "1", some 0⟩, ⟨States.WV.Code.T12.«s12-6D-5», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T213.Refs0
