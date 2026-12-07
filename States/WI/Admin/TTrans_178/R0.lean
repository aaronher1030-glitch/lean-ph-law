import States.WI.Admin.TTrans_178.S0
import States.WI.Code.T194.S0
import States.WI.Code.T71.S0

namespace States.WI.Admin.TTrans_178.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_178.01», "1", some 0⟩, ⟨States.WI.Code.T194.«s194.407», "", none⟩⟩,
  ⟨⟨«sTrans_178.025», "", none⟩, ⟨«sTrans_178.01», "", none⟩⟩,
  ⟨⟨«sTrans_178.03», "1", some 0⟩, ⟨«sTrans_178.03», "2", some 1⟩⟩,
  ⟨⟨«sTrans_178.03», "2", some 1⟩, ⟨«sTrans_178.03», "1", some 0⟩⟩,
  ⟨⟨«sTrans_178.04», "3", some 11⟩, ⟨«sTrans_178.04», "1", some 0⟩⟩,
  ⟨⟨«sTrans_178.04», "4", some 12⟩, ⟨«sTrans_178.04», "1", some 0⟩⟩,
  ⟨⟨«sTrans_178.06», "2/a", some 2⟩, ⟨«sTrans_178.01», "2", some 1⟩⟩,
  ⟨⟨«sTrans_178.07», "5", some 4⟩, ⟨«sTrans_178.07», "3", some 2⟩⟩,
  ⟨⟨«sTrans_178.08», "", none⟩, ⟨«sTrans_178.09», "", none⟩⟩,
  ⟨⟨«sTrans_178.09», "1/a", some 1⟩, ⟨«sTrans_178.07», "", none⟩⟩,
  ⟨⟨«sTrans_178.09», "2", some 3⟩, ⟨States.WI.Code.T71.«s71.93», "2", some 17⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_178.Refs0
