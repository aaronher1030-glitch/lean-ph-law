import States.WI.Admin.TJus_22.S0
import States.WI.Code.T165.S0

namespace States.WI.Admin.TJus_22.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sJus_22.01», "", none⟩, ⟨States.WI.Code.T165.«s165.875», "2/c", some 30⟩⟩,
  ⟨⟨«sJus_22.02», "1", some 0⟩, ⟨States.WI.Code.T165.«s165.875», "1/a", some 1⟩⟩,
  ⟨⟨«sJus_22.02», "3", some 2⟩, ⟨States.WI.Code.T165.«s165.875», "1/e", some 5⟩⟩,
  ⟨⟨«sJus_22.02», "4", some 3⟩, ⟨States.WI.Code.T165.«s165.875», "1/f", some 6⟩⟩,
  ⟨⟨«sJus_22.02», "6", some 5⟩, ⟨States.WI.Code.T165.«s165.875», "1/g", some 11⟩⟩,
  ⟨⟨«sJus_22.02», "8", some 7⟩, ⟨States.WI.Code.T165.«s165.875», "1/p", some 20⟩⟩,
  ⟨⟨«sJus_22.02», "9", some 8⟩, ⟨States.WI.Code.T165.«s165.875», "1/q", some 21⟩⟩,
  ⟨⟨«sJus_22.02», "10", some 9⟩, ⟨States.WI.Code.T165.«s165.875», "1/t", some 24⟩⟩,
  ⟨⟨«sJus_22.03», "3", some 4⟩, ⟨«sJus_22.03», "2", some 1⟩⟩,
  ⟨⟨«sJus_22.03», "4", some 5⟩, ⟨«sJus_22.03», "2", some 1⟩⟩,
  ⟨⟨«sJus_22.03», "4", some 5⟩, ⟨«sJus_22.06», "2", some 1⟩⟩,
  ⟨⟨«sJus_22.03», "6", some 7⟩, ⟨«sJus_22.03», "2", some 1⟩⟩,
  ⟨⟨«sJus_22.03», "6", some 7⟩, ⟨«sJus_22.06», "2", some 1⟩⟩,
  ⟨⟨«sJus_22.06», "1", some 0⟩, ⟨States.WI.Code.T165.«s165.875», "", none⟩⟩,
  ⟨⟨«sJus_22.06», "7/c", some 26⟩, ⟨«sJus_22.06», "2/c", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TJus_22.Refs0
