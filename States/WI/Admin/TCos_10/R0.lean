import States.WI.Admin.TCos_10.S0
import States.WI.Code.T454.S0
import States.WI.Code.T801.S0

namespace States.WI.Admin.TCos_10.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sCos_10.01», "1", some 0⟩, ⟨States.WI.Code.T454.«s454.15», "", none⟩⟩,
  ⟨⟨«sCos_10.01», "2", some 1⟩, ⟨States.WI.Code.T454.«s454.15», "3", some 12⟩⟩,
  ⟨⟨«sCos_10.03», "", none⟩, ⟨States.WI.Code.T801.«s801.14», "2", some 1⟩⟩,
  ⟨⟨«sCos_10.07», "2", some 1⟩, ⟨«sCos_10.05», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TCos_10.Refs0
