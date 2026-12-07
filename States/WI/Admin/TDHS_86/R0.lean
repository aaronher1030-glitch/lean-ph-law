import States.WI.Admin.TDHS_86.S0
import States.WI.Code.T46.S0
import States.WI.Code.T49.S0
import States.WI.Code.T51.S0

namespace States.WI.Admin.TDHS_86.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDHS_86.01», "", none⟩, ⟨States.WI.Code.T51.«s51.437», "4rm/c/3", some 41⟩⟩,
  ⟨⟨«sDHS_86.03», "1/a", some 1⟩, ⟨States.WI.Code.T51.«s51.437», "", none⟩⟩,
  ⟨⟨«sDHS_86.03», "1/b", some 2⟩, ⟨States.WI.Code.T51.«s51.42», "", none⟩⟩,
  ⟨⟨«sDHS_86.03», "1/b", some 2⟩, ⟨States.WI.Code.T51.«s51.437», "4g/b", some 6⟩⟩,
  ⟨⟨«sDHS_86.03», "1/c", some 3⟩, ⟨States.WI.Code.T46.«s46.23», "", none⟩⟩,
  ⟨⟨«sDHS_86.03», "4", some 6⟩, ⟨States.WI.Code.T49.«s49.43», "", none⟩⟩,
  ⟨⟨«sDHS_86.03», "4", some 6⟩, ⟨States.WI.Code.T49.«s49.49», "", none⟩⟩,
  ⟨⟨«sDHS_86.04», "2", some 1⟩, ⟨«sDHS_86.04», "1", some 0⟩⟩,
  ⟨⟨«sDHS_86.05», "", none⟩, ⟨«sDHS_86.04», "2", some 1⟩⟩,
  ⟨⟨«sDHS_86.05», "", none⟩, ⟨«sDHS_86.04», "3", some 2⟩⟩,
  ⟨⟨«sDHS_86.05», "", none⟩, ⟨«sDHS_86.04», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_86.Refs0
