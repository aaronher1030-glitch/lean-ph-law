import States.WI.Admin.THAS_3.S0
import States.WI.Admin.THAS_7.S0
import States.WI.Admin.THAS_8.S0
import States.WI.Code.T440.S0
import States.WI.Code.T459.S0

namespace States.WI.Admin.THAS_7.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sHAS_7.02», "", none⟩, ⟨States.WI.Code.T459.«s459.05», "", none⟩⟩,
  ⟨⟨«sHAS_7.02», "", none⟩, ⟨States.WI.Code.T459.«s459.06», "", none⟩⟩,
  ⟨⟨«sHAS_7.02», "", none⟩, ⟨States.WI.Code.T459.«s459.24», "6", some 43⟩⟩,
  ⟨⟨«sHAS_7.02», "", none⟩, ⟨States.WI.Code.T459.«s459.24», "", none⟩⟩,
  ⟨⟨«sHAS_7.02», "", none⟩, ⟨States.WI.Code.T459.«s459.28», "", none⟩⟩,
  ⟨⟨«sHAS_7.03», "2", some 1⟩, ⟨States.WI.Code.T440.«s440.03», "9/a", some 18⟩⟩,
  ⟨⟨«sHAS_7.03», "2", some 1⟩, ⟨THAS_8.«sHAS_8.03», "", none⟩⟩,
  ⟨⟨«sHAS_7.03», "3/a", some 3⟩, ⟨States.WI.Code.T440.«s440.03», "9/a", some 18⟩⟩,
  ⟨⟨«sHAS_7.03», "3/b/2", some 6⟩, ⟨THAS_3.«sHAS_3.01», "1", some 0⟩⟩,
  ⟨⟨«sHAS_7.06», "1", some 0⟩, ⟨«sHAS_7.03», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.THAS_7.Refs0
