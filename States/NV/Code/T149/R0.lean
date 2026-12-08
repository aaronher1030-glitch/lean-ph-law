import States.NV.Code.T149.S0
import States.NV.Code.T155.S0

namespace States.NV.Code.T149.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s149.020», "2", some 7⟩, ⟨T155.«s155.010», "", none⟩⟩,
  ⟨⟨«s149.070», "2", some 1⟩, ⟨T155.«s155.010», "", none⟩⟩,
  ⟨⟨«s149.080», "2", some 1⟩, ⟨«s149.080», "5", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T149.Refs0
