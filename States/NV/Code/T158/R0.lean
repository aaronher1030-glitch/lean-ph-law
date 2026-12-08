import States.NV.Code.T122A.S0
import States.NV.Code.T158.S0

namespace States.NV.Code.T158.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s158.010», "", none⟩, ⟨«s158.100», "", none⟩⟩,
  ⟨⟨«s158.010», "", none⟩, ⟨«s158.200», "", none⟩⟩,
  ⟨⟨«s158.100», "", none⟩, ⟨T122A.«s122A.030», "", none⟩⟩,
  ⟨⟨«s158.200», "", none⟩, ⟨T122A.«s122A.200», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T158.Refs0
