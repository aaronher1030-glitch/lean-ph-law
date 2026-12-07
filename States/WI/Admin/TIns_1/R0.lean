import States.WI.Admin.TIns_1.S0
import States.WI.Code.T614.S0
import States.WI.Code.T623.S0

namespace States.WI.Admin.TIns_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sIns_1.01», "2", some 1⟩, ⟨States.WI.Code.T623.«s623.15», "2", some 3⟩⟩,
  ⟨⟨«sIns_1.02», "", none⟩, ⟨States.WI.Code.T614.«s614.96», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TIns_1.Refs0
