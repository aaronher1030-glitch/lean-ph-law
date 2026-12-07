import States.WI.Code.T54.S0
import States.WI.Code.T840.S0
import States.WI.Code.T842.S0

namespace States.WI.Code.T842.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s842.01», "1", some 0⟩, ⟨T840.«s840.01», "", none⟩⟩,
  ⟨⟨«s842.11», "2", some 1⟩, ⟨«s842.11», "1", some 0⟩⟩,
  ⟨⟨«s842.11», "3", some 2⟩, ⟨«s842.11», "1", some 0⟩⟩,
  ⟨⟨«s842.11», "3", some 2⟩, ⟨«s842.11», "2", some 1⟩⟩,
  ⟨⟨«s842.14», "1", some 0⟩, ⟨«s842.07», "", none⟩⟩,
  ⟨⟨«s842.25», "", none⟩, ⟨T54.«s54.12», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T842.Refs0
