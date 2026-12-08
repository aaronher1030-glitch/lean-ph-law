import States.NV.Admin.T682A.S0
import States.NV.Code.T679B.S0

namespace States.NV.Admin.T682A.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s682A.100», "", none⟩, ⟨States.NV.Code.T679B.«s679B.130», "", none⟩⟩,
  ⟨⟨«s682A.110», "1", some 0⟩, ⟨«s682A.110», "4", some 5⟩⟩,
  ⟨⟨«s682A.110», "", none⟩, ⟨States.NV.Code.T679B.«s679B.130», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T682A.Refs0
