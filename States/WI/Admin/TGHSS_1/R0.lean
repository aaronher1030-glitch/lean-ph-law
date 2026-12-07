import States.WI.Admin.TA_E_2.S0
import States.WI.Admin.TGHSS_1.S0
import States.WI.Admin.TGHSS_2.S0
import States.WI.Admin.TGHSS_3.S0
import States.WI.Code.T23.S0
import States.WI.Code.T440.S0
import States.WI.Code.T470.S0

namespace States.WI.Admin.TGHSS_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sGHSS_1.03», "2", some 1⟩, ⟨TA_E_2.«sA-E_2.02», "", none⟩⟩,
  ⟨⟨«sGHSS_1.03», "4", some 3⟩, ⟨«sGHSS_1.03», "5", some 4⟩⟩,
  ⟨⟨«sGHSS_1.04», "", none⟩, ⟨States.WI.Code.T440.«s440.11», "1", some 0⟩⟩,
  ⟨⟨«sGHSS_1.05», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.08», "3", some 123⟩⟩,
  ⟨⟨«sGHSS_1.05», "2/c", some 4⟩, ⟨TGHSS_2.«sGHSS_2.14», "", none⟩⟩,
  ⟨⟨«sGHSS_1.05», "2/d", some 5⟩, ⟨TGHSS_3.«sGHSS_3.13», "", none⟩⟩,
  ⟨⟨«sGHSS_1.06», "", none⟩, ⟨States.WI.Code.T470.«s470.02», "", none⟩⟩,
  ⟨⟨«sGHSS_1.06», "", none⟩, ⟨States.WI.Code.T23.«s23.32», "2/c", some 4⟩⟩,
  ⟨⟨«sGHSS_1.06», "1", some 0⟩, ⟨States.WI.Code.T470.«s470.02», "", none⟩⟩,
  ⟨⟨«sGHSS_1.06», "2", some 1⟩, ⟨States.WI.Code.T470.«s470.02», "", none⟩⟩,
  ⟨⟨«sGHSS_1.07», "2/b", some 3⟩, ⟨«sGHSS_1.07», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TGHSS_1.Refs0
