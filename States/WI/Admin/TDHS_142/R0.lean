import States.WI.Admin.TDHS_142.S0
import States.WI.Code.T69.S0

namespace States.WI.Admin.TDHS_142.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDHS_142.01», "", none⟩, ⟨States.WI.Code.T69.«s69.02», "2", some 5⟩⟩,
  ⟨⟨«sDHS_142.01», "", none⟩, ⟨States.WI.Code.T69.«s69.20», "4", some 39⟩⟩,
  ⟨⟨«sDHS_142.03», "7", some 6⟩, ⟨States.WI.Code.T69.«s69.04», "", none⟩⟩,
  ⟨⟨«sDHS_142.03», "9", some 8⟩, ⟨States.WI.Code.T69.«s69.02», "1/b", some 2⟩⟩,
  ⟨⟨«sDHS_142.04», "", none⟩, ⟨States.WI.Code.T69.«s69.20», "1", some 0⟩⟩,
  ⟨⟨«sDHS_142.04», "", none⟩, ⟨States.WI.Code.T69.«s69.21», "2", some 14⟩⟩,
  ⟨⟨«sDHS_142.04», "", none⟩, ⟨States.WI.Code.T69.«s69.20», "", none⟩⟩,
  ⟨⟨«sDHS_142.05», "3", some 2⟩, ⟨«sDHS_142.07», "1", some 0⟩⟩,
  ⟨⟨«sDHS_142.05», "10/b", some 11⟩, ⟨«sDHS_142.07», "4", some 23⟩⟩,
  ⟨⟨«sDHS_142.05», "11", some 12⟩, ⟨States.WI.Code.T69.«s69.24», "", none⟩⟩,
  ⟨⟨«sDHS_142.07», "1/c", some 3⟩, ⟨«sDHS_142.05», "3", some 2⟩⟩,
  ⟨⟨«sDHS_142.07», "2/d", some 12⟩, ⟨«sDHS_142.07», "1/a", some 1⟩⟩,
  ⟨⟨«sDHS_142.07», "2/k", some 21⟩, ⟨«sDHS_142.05», "3", some 2⟩⟩,
  ⟨⟨«sDHS_142.07», "3", some 22⟩, ⟨«sDHS_142.07», "1", some 0⟩⟩,
  ⟨⟨«sDHS_142.07», "4/a", some 24⟩, ⟨«sDHS_142.07», "2/a", some 9⟩⟩,
  ⟨⟨«sDHS_142.07», "4/b", some 25⟩, ⟨«sDHS_142.07», "2/d", some 12⟩⟩,
  ⟨⟨«sDHS_142.07», "4/b", some 25⟩, ⟨«sDHS_142.07», "1/a", some 1⟩⟩,
  ⟨⟨«sDHS_142.07», "4/c", some 26⟩, ⟨«sDHS_142.07», "2/e", some 13⟩⟩,
  ⟨⟨«sDHS_142.07», "4/d", some 27⟩, ⟨«sDHS_142.07», "2/h", some 18⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_142.Refs0
