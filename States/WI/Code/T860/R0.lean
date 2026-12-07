import States.WI.Code.T860.S0
import States.WI.Code.T879.S0

namespace States.WI.Code.T860.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s860.07», "", none⟩, ⟨«s860.09», "2", some 1⟩⟩,
  ⟨⟨«s860.11», "1", some 0⟩, ⟨«s860.11», "4", some 3⟩⟩,
  ⟨⟨«s860.11», "2", some 1⟩, ⟨«s860.11», "4", some 3⟩⟩,
  ⟨⟨«s860.11», "3", some 2⟩, ⟨«s860.11», "4", some 3⟩⟩,
  ⟨⟨«s860.11», "4", some 3⟩, ⟨«s860.11», "1", some 0⟩⟩,
  ⟨⟨«s860.11», "4", some 3⟩, ⟨T879.«s879.03», "", none⟩⟩,
  ⟨⟨«s860.13», "", none⟩, ⟨T879.«s879.03», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T860.Refs0
