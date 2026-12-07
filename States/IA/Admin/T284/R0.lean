import States.IA.Admin.T284.S0
import States.IA.Code.TI.S8

namespace States.IA.Admin.T284.Refs0
open UsLaw States.IA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s284-1.1», "5", some 6⟩, ⟨«s284-1.1», "1", some 0⟩⟩,
  ⟨⟨«s284-1.1», "6", some 7⟩, ⟨States.IA.Code.TI.«s17A.2», "11", some 10⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T284.Refs0
