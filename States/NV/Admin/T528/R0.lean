import States.NV.Admin.T528.S0
import States.NV.Code.T528.S0

namespace States.NV.Admin.T528.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s528.010», "", none⟩, ⟨«s528.010», "", none⟩⟩,
  ⟨⟨«s528.070», "", none⟩, ⟨States.NV.Code.T528.«s528.080», "1/b", some 2⟩⟩,
  ⟨⟨«s528.090», "1", some 0⟩, ⟨«s528.030», "1/b", some 2⟩⟩,
  ⟨⟨«s528.090», "3", some 2⟩, ⟨«s528.050», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T528.Refs0
