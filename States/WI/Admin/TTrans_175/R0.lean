import States.WI.Admin.TTrans_175.S0
import States.WI.Code.T194.S0

namespace States.WI.Admin.TTrans_175.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_175.01», "", none⟩, ⟨States.WI.Code.T194.«s194.04», "3/c", some 8⟩⟩,
  ⟨⟨«sTrans_175.02», "1", some 0⟩, ⟨States.WI.Code.T194.«s194.04», "3/c", some 8⟩⟩,
  ⟨⟨«sTrans_175.04», "4/c", some 6⟩, ⟨States.WI.Code.T194.«s194.41», "", none⟩⟩,
  ⟨⟨«sTrans_175.05», "1", some 0⟩, ⟨States.WI.Code.T194.«s194.41», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_175.Refs0
