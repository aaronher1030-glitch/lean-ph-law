import States.WI.Admin.TDHS_167.S0
import States.WI.Code.T20.S0
import States.WI.Code.T227.S0
import States.WI.Code.T255.S0

namespace States.WI.Admin.TDHS_167.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDHS_167.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sDHS_167.01», "", none⟩, ⟨States.WI.Code.T255.«s255.35», "4", some 27⟩⟩,
  ⟨⟨«sDHS_167.02», "", none⟩, ⟨States.WI.Code.T255.«s255.35», "3", some 11⟩⟩,
  ⟨⟨«sDHS_167.02», "", none⟩, ⟨States.WI.Code.T20.«s20.435», "1/ds", some 29⟩⟩,
  ⟨⟨«sDHS_167.04», "1", some 0⟩, ⟨States.WI.Code.T255.«s255.35», "3/a", some 12⟩⟩,
  ⟨⟨«sDHS_167.04», "2", some 1⟩, ⟨States.WI.Code.T255.«s255.35», "3/a", some 12⟩⟩,
  ⟨⟨«sDHS_167.07», "4", some 7⟩, ⟨States.WI.Code.T255.«s255.35», "3", some 11⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_167.Refs0
