import States.WI.Admin.TJus_20.S0
import States.WI.Admin.TJus_21.S0
import States.WI.Code.T165.S0

namespace States.WI.Admin.TJus_21.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sJus_21.01», "", none⟩, ⟨States.WI.Code.T165.«s165.776», "4", some 12⟩⟩,
  ⟨⟨«sJus_21.01», "", none⟩, ⟨States.WI.Code.T165.«s165.776», "2", some 6⟩⟩,
  ⟨⟨«sJus_21.02», "1", some 0⟩, ⟨States.WI.Code.T165.«s165.775», "1/b", some 2⟩⟩,
  ⟨⟨«sJus_21.02», "3", some 2⟩, ⟨States.WI.Code.T165.«s165.775», "1/e", some 5⟩⟩,
  ⟨⟨«sJus_21.04», "4", some 3⟩, ⟨TJus_20.«sJus_20.03», "2", some 1⟩⟩,
  ⟨⟨«sJus_21.04», "4", some 3⟩, ⟨«sJus_21.04», "3", some 2⟩⟩,
  ⟨⟨«sJus_21.05», "3", some 2⟩, ⟨TJus_20.«sJus_20.05», "2", some 1⟩⟩,
  ⟨⟨«sJus_21.05», "4", some 3⟩, ⟨States.WI.Code.T165.«s165.775», "4/a", some 15⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TJus_21.Refs0
