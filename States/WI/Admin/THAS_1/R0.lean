import States.WI.Admin.THAS_1.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T459.S0

namespace States.WI.Admin.THAS_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sHAS_1.005», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sHAS_1.005», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sHAS_1.005», "", none⟩, ⟨States.WI.Code.T459.«s459.115», "4", some 3⟩⟩,
  ⟨⟨«sHAS_1.005», "", none⟩, ⟨States.WI.Code.T459.«s459.12», "1", some 0⟩⟩,
  ⟨⟨«sHAS_1.01», "1m", some 1⟩, ⟨States.WI.Code.T459.«s459.01», "1b", some 0⟩⟩,
  ⟨⟨«sHAS_1.01», "2n", some 5⟩, ⟨States.WI.Code.T459.«s459.01», "2", some 3⟩⟩,
  ⟨⟨«sHAS_1.01», "3", some 6⟩, ⟨States.WI.Code.T459.«s459.05», "", none⟩⟩,
  ⟨⟨«sHAS_1.01», "5", some 7⟩, ⟨States.WI.Code.T459.«s459.01», "5", some 6⟩⟩,
  ⟨⟨«sHAS_1.01», "7", some 12⟩, ⟨States.WI.Code.T459.«s459.01», "7", some 8⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.THAS_1.Refs0
