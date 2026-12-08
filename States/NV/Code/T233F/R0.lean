import States.NV.Code.T233F.S0
import States.NV.Code.T242.S0

namespace States.NV.Code.T233F.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s233F.010», "", none⟩, ⟨«s233F.020», "", none⟩⟩,
  ⟨⟨«s233F.110», "2", some 1⟩, ⟨«s233F.110», "3", some 2⟩⟩,
  ⟨⟨«s233F.160», "2", some 1⟩, ⟨T242.«s242.211», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T233F.Refs0
