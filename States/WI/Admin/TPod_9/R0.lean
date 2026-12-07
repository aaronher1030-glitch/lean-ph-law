import States.WI.Admin.TPod_9.S0
import States.WI.Code.T15.S0
import States.WI.Code.T448.S0
import States.WI.Code.T50.S0

namespace States.WI.Admin.TPod_9.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPod_9.01», "", none⟩, ⟨States.WI.Code.T15.«s15.085», "5/b", some 14⟩⟩,
  ⟨⟨«sPod_9.01», "", none⟩, ⟨States.WI.Code.T448.«s448.695», "2", some 3⟩⟩,
  ⟨⟨«sPod_9.03», "", none⟩, ⟨States.WI.Code.T50.«s50.01», "1m", some 20⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPod_9.Refs0
