import States.WI.Admin.TER_1.S0
import States.WI.Admin.TER_18.S0
import States.WI.Admin.TER_28.S0
import States.WI.Code.T230.S0

namespace States.WI.Admin.TER_28.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sER_28.01», "", none⟩, ⟨States.WI.Code.T230.«s230.36», "", none⟩⟩,
  ⟨⟨«sER_28.015», "", none⟩, ⟨States.WI.Code.T230.«s230.36», "", none⟩⟩,
  ⟨⟨«sER_28.015», "", none⟩, ⟨TER_1.«sER_1.02», "10", some 14⟩⟩,
  ⟨⟨«sER_28.015», "", none⟩, ⟨States.WI.Code.T230.«s230.26», "", none⟩⟩,
  ⟨⟨«sER_28.02», "3", some 3⟩, ⟨TER_18.«sER_18.14», "2/a", some 2⟩⟩,
  ⟨⟨«sER_28.02», "5", some 5⟩, ⟨TER_1.«sER_1.02», "5", some 7⟩⟩,
  ⟨⟨«sER_28.02», "5", some 5⟩, ⟨«sER_28.02», "2", some 2⟩⟩,
  ⟨⟨«sER_28.03», "", none⟩, ⟨States.WI.Code.T230.«s230.36», "", none⟩⟩,
  ⟨⟨«sER_28.04», "1", some 0⟩, ⟨States.WI.Code.T230.«s230.36», "", none⟩⟩,
  ⟨⟨«sER_28.04», "5", some 4⟩, ⟨TER_18.«sER_18.02», "6", some 38⟩⟩,
  ⟨⟨«sER_28.04», "6", some 5⟩, ⟨States.WI.Code.T230.«s230.36», "", none⟩⟩,
  ⟨⟨«sER_28.04», "6", some 5⟩, ⟨TER_1.«sER_1.02», "5", some 7⟩⟩,
  ⟨⟨«sER_28.04», "6", some 5⟩, ⟨«sER_28.04», "2", some 1⟩⟩,
  ⟨⟨«sER_28.05», "5", some 4⟩, ⟨States.WI.Code.T230.«s230.36», "", none⟩⟩,
  ⟨⟨«sER_28.06», "", none⟩, ⟨States.WI.Code.T230.«s230.36», "", none⟩⟩,
  ⟨⟨«sER_28.07», "", none⟩, ⟨States.WI.Code.T230.«s230.36», "5", some 50⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TER_28.Refs0
