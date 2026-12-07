import States.WI.Admin.TER_45.S0
import States.WI.Code.T230.S0

namespace States.WI.Admin.TER_45.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sER_45.01», "", none⟩, ⟨States.WI.Code.T230.«s230.37», "", none⟩⟩,
  ⟨⟨«sER_45.02», "1", some 0⟩, ⟨States.WI.Code.T230.«s230.08», "3", some 77⟩⟩,
  ⟨⟨«sER_45.03», "4", some 3⟩, ⟨«sER_45.03», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TER_45.Refs0
