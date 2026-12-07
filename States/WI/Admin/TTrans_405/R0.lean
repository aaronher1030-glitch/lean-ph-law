import States.WI.Admin.TTrans_405.S0
import States.WI.Code.T59.S0
import States.WI.Code.T84.S0

namespace States.WI.Admin.TTrans_405.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_405.03», "1", some 0⟩, ⟨States.WI.Code.T59.«s59.84», "", none⟩⟩,
  ⟨⟨«sTrans_405.03», "1", some 0⟩, ⟨States.WI.Code.T84.«s84.295», "", none⟩⟩,
  ⟨⟨«sTrans_405.03», "2", some 1⟩, ⟨States.WI.Code.T84.«s84.015», "", none⟩⟩,
  ⟨⟨«sTrans_405.03», "2", some 1⟩, ⟨States.WI.Code.T84.«s84.03», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_405.Refs0
