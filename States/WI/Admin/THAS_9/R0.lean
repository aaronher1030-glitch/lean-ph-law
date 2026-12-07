import States.WI.Admin.THAS_8.S0
import States.WI.Admin.THAS_9.S0
import States.WI.Code.T440.S0
import States.WI.Code.T459.S0

namespace States.WI.Admin.THAS_9.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sHAS_9.01», "1", some 0⟩, ⟨States.WI.Code.T459.«s459.115», "1", some 0⟩⟩,
  ⟨⟨«sHAS_9.01», "1", some 0⟩, ⟨States.WI.Code.T459.«s459.24», "3", some 11⟩⟩,
  ⟨⟨«sHAS_9.02», "1/b", some 2⟩, ⟨States.WI.Code.T440.«s440.05», "1", some 0⟩⟩,
  ⟨⟨«sHAS_9.02», "1/c", some 3⟩, ⟨«sHAS_9.03», "", none⟩⟩,
  ⟨⟨«sHAS_9.02», "1/d", some 4⟩, ⟨«sHAS_9.06», "", none⟩⟩,
  ⟨⟨«sHAS_9.02», "2", some 5⟩, ⟨States.WI.Code.T459.«s459.115», "5", some 7⟩⟩,
  ⟨⟨«sHAS_9.03», "2", some 7⟩, ⟨«sHAS_9.03», "1", some 0⟩⟩,
  ⟨⟨«sHAS_9.03», "3", some 8⟩, ⟨THAS_8.«sHAS_8.03», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.THAS_9.Refs0
