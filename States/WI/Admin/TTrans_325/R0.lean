import States.WI.Admin.TTrans_325.S0
import States.WI.Code.T110.S0

namespace States.WI.Admin.TTrans_325.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_325.02», "8", some 9⟩, ⟨States.WI.Code.T110.«s110.07», "", none⟩⟩,
  ⟨⟨«sTrans_325.05», "1", some 0⟩, ⟨«sTrans_325.02», "4", some 3⟩⟩,
  ⟨⟨«sTrans_325.05», "1", some 0⟩, ⟨States.WI.Code.T110.«s110.075», "", none⟩⟩,
  ⟨⟨«sTrans_325.05», "2", some 1⟩, ⟨«sTrans_325.02», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_325.Refs0
