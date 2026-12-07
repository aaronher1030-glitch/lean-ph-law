import States.WI.Admin.TER_42.S0
import States.WI.Code.T230.S0

namespace States.WI.Admin.TER_42.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sER_42.03», "2", some 1⟩, ⟨«sER_42.01», "", none⟩⟩,
  ⟨⟨«sER_42.03», "2", some 1⟩, ⟨States.WI.Code.T230.«s230.215», "", none⟩⟩,
  ⟨⟨«sER_42.03», "3", some 2⟩, ⟨«sER_42.04», "", none⟩⟩,
  ⟨⟨«sER_42.04», "", none⟩, ⟨«sER_42.03», "", none⟩⟩,
  ⟨⟨«sER_42.04», "1", some 0⟩, ⟨«sER_42.01», "", none⟩⟩,
  ⟨⟨«sER_42.04», "1", some 0⟩, ⟨States.WI.Code.T230.«s230.215», "", none⟩⟩,
  ⟨⟨«sER_42.05», "5", some 4⟩, ⟨«sER_42.03», "", none⟩⟩,
  ⟨⟨«sER_42.05», "5", some 4⟩, ⟨«sER_42.04», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TER_42.Refs0
