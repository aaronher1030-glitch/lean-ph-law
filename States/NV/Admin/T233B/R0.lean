import States.NV.Admin.T233B.S0
import States.NV.Code.T233B.S0

namespace States.NV.Admin.T233B.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s233B.010», "", none⟩, ⟨States.NV.Code.T233B.«s233B.039», "", none⟩⟩,
  ⟨⟨«s233B.010», "", none⟩, ⟨States.NV.Code.T233B.«s233B.0603», "", none⟩⟩,
  ⟨⟨«s233B.010», "11", some 12⟩, ⟨States.NV.Code.T233B.«s233B.0653», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T233B.Refs0
