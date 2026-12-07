import States.IA.Admin.T875.S0
import States.IA.Code.TXII.S0

namespace States.IA.Admin.T875.Refs0
open UsLaw States.IA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s875-156.2», "2/b", some 5⟩, ⟨«s875-156.2», "2/a", some 2⟩⟩,
  ⟨⟨«s875-156.2», "3/d", some 10⟩, ⟨States.IA.Code.TXII.«s486A.105», "4", some 3⟩⟩,
  ⟨⟨«s875-156.4», "1", some 0⟩, ⟨«s875-156.4», "2", some 1⟩⟩,
  ⟨⟨«s875-156.4», "2", some 1⟩, ⟨«s875-156.4», "1", some 0⟩⟩,
  ⟨⟨«s875-156.6», "1/f", some 6⟩, ⟨«s875-156.5», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T875.Refs0
