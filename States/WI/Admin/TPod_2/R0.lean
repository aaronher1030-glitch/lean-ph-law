import States.WI.Admin.TPod_2.S0
import States.WI.Code.T961.S0

namespace States.WI.Admin.TPod_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPod_2.01», "15", some 14⟩, ⟨States.WI.Code.T961.«s961.01», "4", some 10⟩⟩,
  ⟨⟨«sPod_2.01», "17", some 16⟩, ⟨States.WI.Code.T961.«s961.01», "4", some 10⟩⟩,
  ⟨⟨«sPod_2.01», "18", some 17⟩, ⟨States.WI.Code.T961.«s961.16», "5", some 51⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPod_2.Refs0
