import States.WI.Admin.TTrans_209.S0
import States.WI.Code.T84.S0
import States.WI.Code.T85.S0

namespace States.WI.Admin.TTrans_209.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_209.01», "", none⟩, ⟨States.WI.Code.T85.«s85.025», "", none⟩⟩,
  ⟨⟨«sTrans_209.02», "", none⟩, ⟨States.WI.Code.T84.«s84.015», "", none⟩⟩,
  ⟨⟨«sTrans_209.02», "", none⟩, ⟨States.WI.Code.T84.«s84.03», "", none⟩⟩,
  ⟨⟨«sTrans_209.09», "2", some 1⟩, ⟨«sTrans_209.08», "", none⟩⟩,
  ⟨⟨«sTrans_209.13», "", none⟩, ⟨«sTrans_209.04», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_209.Refs0
