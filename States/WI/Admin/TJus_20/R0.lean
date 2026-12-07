import States.WI.Admin.TJus_20.S0
import States.WI.Code.T165.S0

namespace States.WI.Admin.TJus_20.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sJus_20.01», "", none⟩, ⟨States.WI.Code.T165.«s165.775», "6", some 20⟩⟩,
  ⟨⟨«sJus_20.02», "1", some 0⟩, ⟨States.WI.Code.T165.«s165.775», "1/b", some 2⟩⟩,
  ⟨⟨«sJus_20.02», "3", some 2⟩, ⟨States.WI.Code.T165.«s165.775», "1/d", some 4⟩⟩,
  ⟨⟨«sJus_20.02», "4", some 3⟩, ⟨States.WI.Code.T165.«s165.775», "1/e", some 5⟩⟩,
  ⟨⟨«sJus_20.03», "1", some 0⟩, ⟨«sJus_20.03», "2", some 1⟩⟩,
  ⟨⟨«sJus_20.04», "2", some 1⟩, ⟨«sJus_20.04», "1", some 0⟩⟩,
  ⟨⟨«sJus_20.04», "4", some 3⟩, ⟨«sJus_20.03», "2", some 1⟩⟩,
  ⟨⟨«sJus_20.04», "4", some 3⟩, ⟨«sJus_20.04», "3", some 2⟩⟩,
  ⟨⟨«sJus_20.05», "4", some 3⟩, ⟨«sJus_20.04», "4", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TJus_20.Refs0
