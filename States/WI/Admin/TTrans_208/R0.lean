import States.WI.Admin.TTrans_208.S0
import States.WI.Code.T84.S0

namespace States.WI.Admin.TTrans_208.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_208.01», "1", some 0⟩, ⟨States.WI.Code.T84.«s84.02», "", none⟩⟩,
  ⟨⟨«sTrans_208.02», "2/e", some 6⟩, ⟨States.WI.Code.T84.«s84.09», "", none⟩⟩,
  ⟨⟨«sTrans_208.05», "2", some 3⟩, ⟨«sTrans_208.05», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_208.Refs0
