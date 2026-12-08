import States.NV.Admin.T556.S0
import States.NV.Code.T556.S0
import States.NV.Code.T561.S0

namespace States.NV.Admin.T556.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s556.030», "1", some 0⟩, ⟨States.NV.Code.T556.«s556.070», "", none⟩⟩,
  ⟨⟨«s556.030», "2", some 1⟩, ⟨States.NV.Code.T561.«s561.423», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T556.Refs0
