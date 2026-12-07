import States.WI.Admin.TNR_134.S0
import States.WI.Admin.TNR_2.S0
import States.WI.Code.T1.S0
import States.WI.Code.T281.S0

namespace States.WI.Admin.TNR_134.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_134.01», "", none⟩, ⟨States.WI.Code.T281.«s281.11», "", none⟩⟩,
  ⟨⟨«sNR_134.01», "", none⟩, ⟨States.WI.Code.T281.«s281.12», "", none⟩⟩,
  ⟨⟨«sNR_134.02», "", none⟩, ⟨«sNR_134.03», "", none⟩⟩,
  ⟨⟨«sNR_134.03», "1", some 0⟩, ⟨«sNR_134.05», "", none⟩⟩,
  ⟨⟨«sNR_134.05», "1", some 0⟩, ⟨«sNR_134.09», "", none⟩⟩,
  ⟨⟨«sNR_134.06», "1/b", some 2⟩, ⟨«sNR_134.04», "2/b", some 3⟩⟩,
  ⟨⟨«sNR_134.06», "1/c", some 3⟩, ⟨«sNR_134.04», "2/c", some 8⟩⟩,
  ⟨⟨«sNR_134.06», "2", some 5⟩, ⟨«sNR_134.05», "", none⟩⟩,
  ⟨⟨«sNR_134.07», "2", some 1⟩, ⟨«sNR_134.04», "2/b/3", some 6⟩⟩,
  ⟨⟨«sNR_134.09», "2", some 8⟩, ⟨«sNR_134.09», "1", some 0⟩⟩,
  ⟨⟨«sNR_134.09», "2", some 8⟩, ⟨States.WI.Code.T1.«s1.11», "", none⟩⟩,
  ⟨⟨«sNR_134.10», "3", some 4⟩, ⟨«sNR_134.05», "", none⟩⟩,
  ⟨⟨«sNR_134.11», "4", some 3⟩, ⟨«sNR_134.07», "", none⟩⟩,
  ⟨⟨«sNR_134.13», "", none⟩, ⟨TNR_2.«sNR_2.19», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_134.Refs0
