import States.WI.Admin.TDHS_115.S0
import States.WI.Code.T227.S0
import States.WI.Code.T253.S0
import States.WI.Code.T36.S0

namespace States.WI.Admin.TDHS_115.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDHS_115.01», "", none⟩, ⟨States.WI.Code.T253.«s253.13», "", none⟩⟩,
  ⟨⟨«sDHS_115.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sDHS_115.03», "4", some 3⟩, ⟨«sDHS_115.04», "", none⟩⟩,
  ⟨⟨«sDHS_115.03», "7", some 6⟩, ⟨States.WI.Code.T36.«s36.25», "11", some 21⟩⟩,
  ⟨⟨«sDHS_115.04», "", none⟩, ⟨States.WI.Code.T253.«s253.13», "1", some 0⟩⟩,
  ⟨⟨«sDHS_115.05», "1", some 0⟩, ⟨States.WI.Code.T253.«s253.13», "1", some 0⟩⟩,
  ⟨⟨«sDHS_115.05», "1", some 0⟩, ⟨States.WI.Code.T253.«s253.13», "4", some 5⟩⟩,
  ⟨⟨«sDHS_115.055», "", none⟩, ⟨States.WI.Code.T253.«s253.13», "1", some 0⟩⟩,
  ⟨⟨«sDHS_115.055», "", none⟩, ⟨States.WI.Code.T253.«s253.13», "2", some 3⟩⟩,
  ⟨⟨«sDHS_115.06», "", none⟩, ⟨«sDHS_115.04», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_115.Refs0
