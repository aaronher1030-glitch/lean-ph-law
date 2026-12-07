import States.WI.Admin.TER_44.S0
import States.WI.Code.T111.S0
import States.WI.Code.T230.S0

namespace States.WI.Admin.TER_44.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sER_44.01», "", none⟩, ⟨States.WI.Code.T230.«s230.046», "1", some 0⟩⟩,
  ⟨⟨«sER_44.02», "6", some 10⟩, ⟨States.WI.Code.T111.«s111.81», "19", some 35⟩⟩,
  ⟨⟨«sER_44.03», "1", some 0⟩, ⟨States.WI.Code.T230.«s230.046», "2", some 1⟩⟩,
  ⟨⟨«sER_44.03», "2", some 1⟩, ⟨States.WI.Code.T230.«s230.046», "2", some 1⟩⟩,
  ⟨⟨«sER_44.03», "3", some 2⟩, ⟨States.WI.Code.T230.«s230.046», "2", some 1⟩⟩,
  ⟨⟨«sER_44.04», "2/a", some 2⟩, ⟨States.WI.Code.T230.«s230.14», "", none⟩⟩,
  ⟨⟨«sER_44.07», "1", some 0⟩, ⟨States.WI.Code.T230.«s230.046», "4", some 8⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TER_44.Refs0
