import States.WI.Admin.TPod_6.S0
import States.WI.Admin.TPod_8.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T448.S0

namespace States.WI.Admin.TPod_8.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPod_8.01», "1", some 0⟩, ⟨States.WI.Code.T15.«s15.085», "5/b", some 14⟩⟩,
  ⟨⟨«sPod_8.01», "1", some 0⟩, ⟨States.WI.Code.T227.«s227.11», "2/a", some 2⟩⟩,
  ⟨⟨«sPod_8.01», "1", some 0⟩, ⟨States.WI.Code.T448.«s448.695», "1/b", some 2⟩⟩,
  ⟨⟨«sPod_8.04», "", none⟩, ⟨TPod_6.«sPod_6.01», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPod_8.Refs0
