import States.FL.Admin.T53.S0
import States.FL.Code.TIV.S0

namespace States.FL.Admin.T53.Refs0
open UsLaw States.FL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s53-1.007», "", none⟩, ⟨States.FL.Code.TIV.«s24.105», "", none⟩⟩,
  ⟨⟨«s53-1.007», "", none⟩, ⟨States.FL.Code.TIV.«s20.055», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.FL.Admin.T53.Refs0
