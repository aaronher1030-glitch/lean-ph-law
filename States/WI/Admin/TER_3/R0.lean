import States.WI.Admin.TER_29.S0
import States.WI.Admin.TER_3.S0
import States.WI.Code.T230.S0

namespace States.WI.Admin.TER_3.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sER_3.01», "1", some 0⟩, ⟨States.WI.Code.T230.«s230.09», "2", some 4⟩⟩,
  ⟨⟨«sER_3.01», "2", some 1⟩, ⟨States.WI.Code.T230.«s230.09», "2", some 4⟩⟩,
  ⟨⟨«sER_3.01», "3", some 9⟩, ⟨States.WI.Code.T230.«s230.09», "2", some 4⟩⟩,
  ⟨⟨«sER_3.01», "4", some 10⟩, ⟨States.WI.Code.T230.«s230.09», "2/d", some 9⟩⟩,
  ⟨⟨«sER_3.015», "2/c", some 4⟩, ⟨States.WI.Code.T230.«s230.15», "1", some 0⟩⟩,
  ⟨⟨«sER_3.015», "3", some 5⟩, ⟨«sER_3.01», "2/f", some 7⟩⟩,
  ⟨⟨«sER_3.02», "2", some 1⟩, ⟨States.WI.Code.T230.«s230.09», "2/a", some 5⟩⟩,
  ⟨⟨«sER_3.03», "4", some 3⟩, ⟨TER_29.«sER_29.03», "3", some 7⟩⟩,
  ⟨⟨«sER_3.05», "", none⟩, ⟨States.WI.Code.T230.«s230.047», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TER_3.Refs0
