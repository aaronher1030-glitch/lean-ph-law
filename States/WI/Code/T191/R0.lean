import States.WI.Code.T191.S0
import States.WI.Code.T195.S0
import States.WI.Code.T32.S0

namespace States.WI.Code.T191.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s191.02», "", none⟩, ⟨«s191.01», "", none⟩⟩,
  ⟨⟨«s191.13», "4", some 3⟩, ⟨T32.«s32.06», "9/b", some 16⟩⟩,
  ⟨⟨«s191.17», "", none⟩, ⟨«s191.16», "", none⟩⟩,
  ⟨⟨«s191.19», "3", some 2⟩, ⟨T195.«s195.28», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T191.Refs0
