import States.WI.Admin.TJus_16.S0
import States.WI.Code.T995.S0

namespace States.WI.Admin.TJus_16.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sJus_16.01», "1", some 0⟩, ⟨States.WI.Code.T995.«s995.12», "2/b", some 33⟩⟩,
  ⟨⟨«sJus_16.01», "3", some 2⟩, ⟨States.WI.Code.T995.«s995.10», "1/i", some 15⟩⟩,
  ⟨⟨«sJus_16.03», "1", some 0⟩, ⟨States.WI.Code.T995.«s995.10», "2", some 23⟩⟩,
  ⟨⟨«sJus_16.04», "1/a", some 1⟩, ⟨States.WI.Code.T995.«s995.12», "2/a", some 12⟩⟩,
  ⟨⟨«sJus_16.04», "1/c", some 3⟩, ⟨States.WI.Code.T995.«s995.12», "", none⟩⟩,
  ⟨⟨«sJus_16.04», "2/b", some 6⟩, ⟨States.WI.Code.T995.«s995.12», "2/a", some 12⟩⟩,
  ⟨⟨«sJus_16.04», "2/c", some 7⟩, ⟨States.WI.Code.T995.«s995.10», "2", some 23⟩⟩,
  ⟨⟨«sJus_16.05», "1", some 0⟩, ⟨States.WI.Code.T995.«s995.12», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TJus_16.Refs0
