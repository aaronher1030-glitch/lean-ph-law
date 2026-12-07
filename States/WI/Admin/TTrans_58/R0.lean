import States.WI.Admin.TTrans_58.S0
import States.WI.Code.T85.S0

namespace States.WI.Admin.TTrans_58.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_58.01», "", none⟩, ⟨States.WI.Code.T85.«s85.63», "", none⟩⟩,
  ⟨⟨«sTrans_58.02», "", none⟩, ⟨States.WI.Code.T85.«s85.63», "", none⟩⟩,
  ⟨⟨«sTrans_58.06», "2", some 4⟩, ⟨«sTrans_58.06», "1/a", some 1⟩⟩,
  ⟨⟨«sTrans_58.07», "1", some 0⟩, ⟨«sTrans_58.06», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_58.Refs0
