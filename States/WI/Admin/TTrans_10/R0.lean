import States.WI.Admin.TTrans_10.S0
import States.WI.Code.T85.S0

namespace States.WI.Admin.TTrans_10.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_10.01», "1", some 0⟩, ⟨States.WI.Code.T85.«s85.066», "2", some 1⟩⟩,
  ⟨⟨«sTrans_10.02», "7", some 6⟩, ⟨States.WI.Code.T85.«s85.066», "1", some 0⟩⟩,
  ⟨⟨«sTrans_10.03», "1", some 0⟩, ⟨States.WI.Code.T85.«s85.066», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_10.Refs0
