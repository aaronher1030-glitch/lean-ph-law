import States.MN.Code.T366.S0
import States.MN.Code.T415.S0
import States.MN.Code.T462.S0
import States.MN.Code.T473F.S0
import States.MN.Code.T626.S0

namespace States.MN.Code.T415.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s415.01», "2", some 1⟩, ⟨T366.«s366.011», "", none⟩⟩,
  ⟨⟨«s415.01», "2", some 1⟩, ⟨T366.«s366.012», "", none⟩⟩,
  ⟨⟨«s415.11», "3", some 2⟩, ⟨«s415.11», "2", some 1⟩⟩,
  ⟨⟨«s415.16», "1a", some 1⟩, ⟨T626.«s626.84», "1/c", some 3⟩⟩,
  ⟨⟨«s415.16», "2", some 2⟩, ⟨T473F.«s473F.02», "2", some 1⟩⟩,
  ⟨⟨«s415.19», "6", some 12⟩, ⟨T462.«s462.355», "4", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T415.Refs0
