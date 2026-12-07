import States.MN.Admin.T2872.S0
import States.MN.Code.T45.S0
import States.MN.Code.T53A.S0

namespace States.MN.Admin.T2872.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s2872.0100», "1", some 0⟩, ⟨States.MN.Code.T53A.«s53A.07», "", none⟩⟩,
  ⟨⟨«s2872.0100», "2", some 7⟩, ⟨States.MN.Code.T53A.«s53A.07», "", none⟩⟩,
  ⟨⟨«s2872.0100», "2", some 7⟩, ⟨States.MN.Code.T53A.«s53A.07», "3", some 2⟩⟩,
  ⟨⟨«s2872.0100», "", none⟩, ⟨States.MN.Code.T45.«s45.023», "", none⟩⟩,
  ⟨⟨«s2872.0100», "", none⟩, ⟨States.MN.Code.T53A.«s53A.12», "", none⟩⟩,
  ⟨⟨«s2872.0100», "2", some 7⟩, ⟨«s2872.0100», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T2872.Refs0
