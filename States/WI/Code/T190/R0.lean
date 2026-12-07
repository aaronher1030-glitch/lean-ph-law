import States.WI.Code.T180.S0
import States.WI.Code.T190.S0
import States.WI.Code.T20.S0
import States.WI.Code.T77.S0
import States.WI.Code.T85.S0

namespace States.WI.Code.T190.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s190.01», "2", some 7⟩, ⟨T180.«s180.1001», "", none⟩⟩,
  ⟨⟨«s190.01», "2", some 7⟩, ⟨T180.«s180.0122», "", none⟩⟩,
  ⟨⟨«s190.02», "11/c", some 13⟩, ⟨«s190.02», "11/a", some 11⟩⟩,
  ⟨⟨«s190.025», "1", some 0⟩, ⟨«s190.02», "9", some 8⟩⟩,
  ⟨⟨«s190.025», "2/c/1", some 7⟩, ⟨«s190.01», "3", some 8⟩⟩,
  ⟨⟨«s190.025», "2/c/2", some 8⟩, ⟨«s190.025», "2/c/1", some 7⟩⟩,
  ⟨⟨«s190.051», "1/b", some 2⟩, ⟨«s190.051», "1/a", some 1⟩⟩,
  ⟨⟨«s190.10», "", none⟩, ⟨«s190.11», "", none⟩⟩,
  ⟨⟨«s190.11», "2", some 1⟩, ⟨«s190.11», "1", some 0⟩⟩,
  ⟨⟨«s190.11», "3", some 2⟩, ⟨«s190.11», "1", some 0⟩⟩,
  ⟨⟨«s190.11», "3", some 2⟩, ⟨T20.«s20.155», "2/g", some 13⟩⟩,
  ⟨⟨«s190.11», "4", some 3⟩, ⟨T77.«s77.22», "", none⟩⟩,
  ⟨⟨«s190.11», "4", some 3⟩, ⟨T77.«s77.21», "", none⟩⟩,
  ⟨⟨«s190.11», "4", some 3⟩, ⟨T77.«s77.25», "", none⟩⟩,
  ⟨⟨«s190.12», "1", some 0⟩, ⟨«s190.016», "", none⟩⟩,
  ⟨⟨«s190.12», "4", some 3⟩, ⟨«s190.12», "1", some 0⟩⟩,
  ⟨⟨«s190.16», "5", some 1⟩, ⟨T85.«s85.09», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T190.Refs0
