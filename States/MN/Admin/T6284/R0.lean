import States.MN.Admin.T6284.S0
import States.MN.Code.T84.S0

namespace States.MN.Admin.T6284.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s6284.0300», "", none⟩, ⟨States.MN.Code.T84.«s84.111», "", none⟩⟩,
  ⟨⟨«s6284.0500», "", none⟩, ⟨States.MN.Code.T84.«s84.152», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T6284.Refs0
