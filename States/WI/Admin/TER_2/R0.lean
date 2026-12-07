import States.WI.Admin.TER_2.S0
import States.WI.Code.T15.S0
import States.WI.Code.T230.S0

namespace States.WI.Admin.TER_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sER_2.01», "", none⟩, ⟨States.WI.Code.T230.«s230.09», "2/b", some 7⟩⟩,
  ⟨⟨«sER_2.03», "1", some 0⟩, ⟨States.WI.Code.T230.«s230.09», "1/b", some 1⟩⟩,
  ⟨⟨«sER_2.03», "1", some 0⟩, ⟨States.WI.Code.T15.«s15.02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TER_2.Refs0
