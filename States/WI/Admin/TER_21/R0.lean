import States.WI.Admin.TER_1.S0
import States.WI.Admin.TER_18.S0
import States.WI.Admin.TER_21.S0
import States.WI.Code.T230.S0
import States.WI.Code.T40.S0

namespace States.WI.Admin.TER_21.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sER_21.01», "1", some 0⟩, ⟨TER_18.«sER_18.01», "5", some 21⟩⟩,
  ⟨⟨«sER_21.01», "3/c", some 5⟩, ⟨«sER_21.01», "3/a", some 3⟩⟩,
  ⟨⟨«sER_21.01», "4/a", some 8⟩, ⟨TER_18.«sER_18.01», "3", some 8⟩⟩,
  ⟨⟨«sER_21.01», "4/b", some 9⟩, ⟨TER_1.«sER_1.02», "15", some 20⟩⟩,
  ⟨⟨«sER_21.01», "4/b", some 9⟩, ⟨TER_1.«sER_1.02», "44", some 61⟩⟩,
  ⟨⟨«sER_21.02», "3", some 2⟩, ⟨States.WI.Code.T230.«s230.04», "1m", some 1⟩⟩,
  ⟨⟨«sER_21.02», "3", some 2⟩, ⟨States.WI.Code.T230.«s230.34», "4", some 26⟩⟩,
  ⟨⟨«sER_21.04», "1", some 0⟩, ⟨«sER_21.02», "1", some 0⟩⟩,
  ⟨⟨«sER_21.04», "2", some 3⟩, ⟨«sER_21.04», "3", some 4⟩⟩,
  ⟨⟨«sER_21.04», "2", some 3⟩, ⟨«sER_21.02», "1", some 0⟩⟩,
  ⟨⟨«sER_21.04», "2", some 3⟩, ⟨«sER_21.04», "1", some 0⟩⟩,
  ⟨⟨«sER_21.04», "3", some 4⟩, ⟨«sER_21.03», "", none⟩⟩,
  ⟨⟨«sER_21.04», "4", some 5⟩, ⟨States.WI.Code.T40.«s40.02», "22/b/6", some 93⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TER_21.Refs0
