import States.WI.Admin.TDI_2.S0
import States.WI.Code.T253.S0
import States.WI.Code.T440.S0
import States.WI.Code.T448.S0

namespace States.WI.Admin.TDI_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDI_2.01», "2", some 1⟩, ⟨States.WI.Code.T440.«s440.05», "1", some 0⟩⟩,
  ⟨⟨«sDI_2.01», "3/b", some 4⟩, ⟨«sDI_2.01», "3/a", some 3⟩⟩,
  ⟨⟨«sDI_2.01», "4/c/2", some 11⟩, ⟨«sDI_2.01», "3/a", some 3⟩⟩,
  ⟨⟨«sDI_2.01», "4/d", some 12⟩, ⟨States.WI.Code.T253.«s253.065», "", none⟩⟩,
  ⟨⟨«sDI_2.01», "5", some 13⟩, ⟨States.WI.Code.T448.«s448.84», "", none⟩⟩,
  ⟨⟨«sDI_2.03», "", none⟩, ⟨States.WI.Code.T440.«s440.09», "2", some 4⟩⟩,
  ⟨⟨«sDI_2.03», "", none⟩, ⟨States.WI.Code.T440.«s440.09», "2m", some 10⟩⟩,
  ⟨⟨«sDI_2.04», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.05», "6", some 6⟩⟩,
  ⟨⟨«sDI_2.04», "1/a/2", some 3⟩, ⟨«sDI_2.04», "1/a", some 1⟩⟩,
  ⟨⟨«sDI_2.04», "1/b/3/b", some 10⟩, ⟨«sDI_2.04», "1/a/1", some 2⟩⟩,
  ⟨⟨«sDI_2.04», "1/b/4", some 11⟩, ⟨States.WI.Code.T253.«s253.065», "", none⟩⟩,
  ⟨⟨«sDI_2.04», "1/c", some 12⟩, ⟨States.WI.Code.T440.«s440.05», "", none⟩⟩,
  ⟨⟨«sDI_2.04», "1/d/3/b", some 18⟩, ⟨«sDI_2.04», "1/a/1", some 2⟩⟩,
  ⟨⟨«sDI_2.04», "1/d/4", some 19⟩, ⟨States.WI.Code.T253.«s253.065», "", none⟩⟩,
  ⟨⟨«sDI_2.05», "", none⟩, ⟨States.WI.Code.T440.«s440.05», "6", some 6⟩⟩,
  ⟨⟨«sDI_2.05», "", none⟩, ⟨States.WI.Code.T448.«s448.78», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDI_2.Refs0
