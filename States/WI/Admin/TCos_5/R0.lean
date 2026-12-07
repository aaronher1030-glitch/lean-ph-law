import States.WI.Admin.TCos_5.S0
import States.WI.Code.T440.S0

namespace States.WI.Admin.TCos_5.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sCos_5.001», "", none⟩, ⟨States.WI.Code.T440.«s440.62», "3/ar", some 23⟩⟩,
  ⟨⟨«sCos_5.001», "", none⟩, ⟨States.WI.Code.T440.«s440.61», "", none⟩⟩,
  ⟨⟨«sCos_5.015», "", none⟩, ⟨States.WI.Code.T440.«s440.63», "3", some 13⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TCos_5.Refs0
