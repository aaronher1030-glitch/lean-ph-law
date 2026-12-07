import States.WI.Admin.TCos_8.S0
import States.WI.Code.T440.S0
import States.WI.Code.T454.S0

namespace States.WI.Admin.TCos_8.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sCos_8.005», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.09», "1/a", some 1⟩⟩,
  ⟨⟨«sCos_8.005», "2", some 1⟩, ⟨States.WI.Code.T440.«s440.09», "1/b", some 2⟩⟩,
  ⟨⟨«sCos_8.005», "3", some 2⟩, ⟨States.WI.Code.T440.«s440.09», "1/c", some 3⟩⟩,
  ⟨⟨«sCos_8.01», "1", some 0⟩, ⟨States.WI.Code.T454.«s454.06», "1", some 0⟩⟩,
  ⟨⟨«sCos_8.01», "3", some 1⟩, ⟨States.WI.Code.T454.«s454.06», "1", some 0⟩⟩,
  ⟨⟨«sCos_8.01», "4", some 2⟩, ⟨States.WI.Code.T454.«s454.06», "1", some 0⟩⟩,
  ⟨⟨«sCos_8.01», "5", some 3⟩, ⟨States.WI.Code.T454.«s454.06», "1", some 0⟩⟩,
  ⟨⟨«sCos_8.02», "1", some 0⟩, ⟨States.WI.Code.T454.«s454.13», "2", some 3⟩⟩,
  ⟨⟨«sCos_8.02», "2/b", some 3⟩, ⟨States.WI.Code.T440.«s440.05», "", none⟩⟩,
  ⟨⟨«sCos_8.02», "3", some 5⟩, ⟨States.WI.Code.T454.«s454.06», "", none⟩⟩,
  ⟨⟨«sCos_8.02», "3/b", some 7⟩, ⟨States.WI.Code.T440.«s440.05», "2", some 3⟩⟩,
  ⟨⟨«sCos_8.03», "", none⟩, ⟨States.WI.Code.T454.«s454.06», "8m", some 28⟩⟩,
  ⟨⟨«sCos_8.03», "", none⟩, ⟨States.WI.Code.T454.«s454.01», "7m", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TCos_8.Refs0
