import States.WI.Admin.THAS_7.S0
import States.WI.Admin.THAS_8.S0
import States.WI.Code.T227.S0
import States.WI.Code.T440.S0
import States.WI.Code.T459.S0

namespace States.WI.Admin.THAS_8.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sHAS_8.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sHAS_8.01», "", none⟩, ⟨States.WI.Code.T459.«s459.095», "", none⟩⟩,
  ⟨⟨«sHAS_8.01», "", none⟩, ⟨States.WI.Code.T459.«s459.12», "1", some 0⟩⟩,
  ⟨⟨«sHAS_8.01», "", none⟩, ⟨States.WI.Code.T459.«s459.24», "5m", some 35⟩⟩,
  ⟨⟨«sHAS_8.03», "1", some 0⟩, ⟨«sHAS_8.03», "6", some 5⟩⟩,
  ⟨⟨«sHAS_8.03», "2", some 1⟩, ⟨THAS_7.«sHAS_7.03», "2", some 1⟩⟩,
  ⟨⟨«sHAS_8.03», "5", some 4⟩, ⟨«sHAS_8.03», "3", some 2⟩⟩,
  ⟨⟨«sHAS_8.04», "1", some 0⟩, ⟨«sHAS_8.04», "6", some 8⟩⟩,
  ⟨⟨«sHAS_8.04», "3", some 5⟩, ⟨«sHAS_8.04», "2/a", some 2⟩⟩,
  ⟨⟨«sHAS_8.04», "6", some 8⟩, ⟨«sHAS_8.04», "2", some 1⟩⟩,
  ⟨⟨«sHAS_8.05», "1", some 0⟩, ⟨States.WI.Code.T459.«s459.095», "3", some 2⟩⟩,
  ⟨⟨«sHAS_8.05», "1", some 0⟩, ⟨States.WI.Code.T459.«s459.24», "5m/a/3", some 39⟩⟩,
  ⟨⟨«sHAS_8.05», "2", some 1⟩, ⟨«sHAS_8.05», "1", some 0⟩⟩,
  ⟨⟨«sHAS_8.05», "3", some 2⟩, ⟨«sHAS_8.05», "1", some 0⟩⟩,
  ⟨⟨«sHAS_8.05», "3", some 2⟩, ⟨States.WI.Code.T440.«s440.05», "1/b", some 2⟩⟩,
  ⟨⟨«sHAS_8.05», "4", some 3⟩, ⟨«sHAS_8.04», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.THAS_8.Refs0
