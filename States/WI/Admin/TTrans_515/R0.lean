import States.WI.Admin.TTrans_515.S0
import States.WI.Code.T84.S0

namespace States.WI.Admin.TTrans_515.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_515.01», "", none⟩, ⟨States.WI.Code.T84.«s84.01», "13", some 31⟩⟩,
  ⟨⟨«sTrans_515.03», "1", some 0⟩, ⟨States.WI.Code.T84.«s84.01», "13", some 31⟩⟩,
  ⟨⟨«sTrans_515.03», "1", some 0⟩, ⟨«sTrans_515.03», "2", some 1⟩⟩,
  ⟨⟨«sTrans_515.03», "3", some 4⟩, ⟨States.WI.Code.T84.«s84.01», "13", some 31⟩⟩,
  ⟨⟨«sTrans_515.04», "", none⟩, ⟨States.WI.Code.T84.«s84.01», "13", some 31⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_515.Refs0
