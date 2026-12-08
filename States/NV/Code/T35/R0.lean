import States.NV.Code.T35.S0
import States.NV.Const.T6.S0

namespace States.NV.Code.T35.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s35.030», "", none⟩, ⟨«s35.020», "", none⟩⟩,
  ⟨⟨«s35.040», "", none⟩, ⟨«s35.010», "1", some 0⟩⟩,
  ⟨⟨«s35.270», "", none⟩, ⟨States.NV.Const.T6.«s4», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T35.Refs0
